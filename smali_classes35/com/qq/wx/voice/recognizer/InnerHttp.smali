.class public Lcom/qq/wx/voice/recognizer/InnerHttp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static mDeltaTime:J

.field public static mIsAuthorized:Z


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:[B

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Lorg/apache/http/impl/client/DefaultHttpClient;

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    .line 2
    .line 3
    sput-wide v0, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->c:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->d:[B

    .line 13
    .line 14
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->e:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->h:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->i:I

    .line 24
    .line 25
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    .line 26
    .line 27
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->k:I

    .line 28
    .line 29
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->l:I

    .line 30
    .line 31
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->m:I

    .line 32
    .line 33
    new-instance v1, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->n:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 39
    .line 40
    const/16 v1, 0xbb8

    .line 41
    .line 42
    iput v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->o:I

    .line 43
    .line 44
    iput v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->p:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    iput v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->q:I

    .line 48
    .line 49
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    .line 50
    .line 51
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 52
    .line 53
    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 6

    const-string/jumbo v0, "ret"

    .line 42
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 p1, -0xcb

    .line 43
    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 44
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    .line 45
    invoke-static {v1}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, -0xcd

    return p1

    .line 46
    :cond_1
    sput-boolean p1, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mDeltaTime = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " mIsAuthorized = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    sget-boolean v2, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_b

    .line 50
    invoke-direct {p0, v1}, Lcom/qq/wx/voice/recognizer/InnerHttp;->b(Lorg/json/JSONObject;)Z

    move-result p2

    const/16 v0, -0xce

    if-nez p2, :cond_3

    return v0

    .line 51
    :cond_3
    sget p2, Lcom/qq/wx/voice/recognizer/InfoHttp;->f:I

    if-nez p2, :cond_4

    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    if-eq v2, p1, :cond_5

    :cond_4
    if-ne p2, p1, :cond_b

    .line 52
    :cond_5
    invoke-direct {p0, v1}, Lcom/qq/wx/voice/recognizer/InnerHttp;->c(Lorg/json/JSONObject;)Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;

    move-result-object p2

    if-nez p2, :cond_6

    return v0

    .line 53
    :cond_6
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->b:Z

    if-nez v0, :cond_b

    sget-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->g:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->l:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p2, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->voiceRecordPCMData:[B

    :cond_7
    sget-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->g:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->m:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p2, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->voiceSpeexData:[B

    :cond_8
    iget v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->l:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    div-double/2addr v0, v2

    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->f:I

    int-to-double v4, v4

    sub-double/2addr v0, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    iput-wide v0, p2, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->startTime:D

    iget v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    if-ne v0, p1, :cond_9

    iget v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->m:I

    int-to-double v0, v0

    div-double/2addr v0, v2

    sget v2, Lcom/qq/wx/voice/recognizer/InfoRecorder;->c:I

    int-to-double v2, v2

    sub-double/2addr v0, v2

    div-double/2addr v0, v4

    iput-wide v0, p2, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->stopTime:D

    :cond_9
    iget v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->k:I

    if-ne v0, p1, :cond_a

    iput-boolean p1, p2, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->isAllEnd:Z

    :cond_a
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {p1, p2}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;)V

    :cond_b
    const/4 p1, 0x0

    :cond_c
    return p1

    :catch_0
    move-exception p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "json = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return p1

    :catch_1
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0xca

    return p1
.end method

.method private a(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 32
    :try_start_0
    new-instance v1, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v1, p1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance p1, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {p1, p2}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 34
    invoke-virtual {v1, p1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 35
    iget-object p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->n:Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-virtual {p1, v1}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    .line 36
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p2

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_0

    .line 37
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lorg/apache/http/util/EntityUtils;->toByteArray(Lorg/apache/http/HttpEntity;)[B

    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/String;

    const-string/jumbo v1, "UTF-8"

    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    :try_start_1
    invoke-static {p2}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    move-object v0, p2

    goto :goto_0

    :cond_0
    return-object v0

    :catch_1
    move-exception p1

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private a([BLjava/lang/String;)V
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 93
    invoke-virtual {v0, p1, p2}, Lcom/qq/wx/voice/recognizer/d;->a([BLjava/lang/String;)V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Z
    .locals 8

    const-string/jumbo v0, "timestamp"

    const/4 v1, 0x0

    .line 57
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 58
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    sub-long/2addr v4, v2

    sput-wide v4, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    .line 60
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    sget-wide v2, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    invoke-virtual {v0, v2, v3}, Lcom/qq/wx/voice/util/ManagerDataStore;->setDeltaTime(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "json = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return v1
.end method

.method private b(Lorg/json/JSONObject;)Z
    .locals 4

    const-string/jumbo v0, "ack_offset"

    const-string/jumbo v1, "voice_id"

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    .line 6
    :cond_0
    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 9
    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->h:I

    if-gt v0, v1, :cond_1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "seq = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->h:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " len = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->e:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ack_offset = "

    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return v2
.end method

.method private c(Lorg/json/JSONObject;)Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;
    .locals 10

    const-string/jumbo v0, "semantic"

    const-string/jumbo v1, "sentences"

    const-string/jumbo v2, "res"

    .line 27
    new-instance v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;

    iget v4, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-direct {v3, v4}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;-><init>(Z)V

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "UTF-8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->httpRes:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :goto_1
    sget-boolean v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->p:Z

    if-eqz v4, :cond_1

    .line 31
    iput v6, v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->type:I

    return-object v3

    :cond_1
    const/4 v4, 0x0

    .line 32
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    return-object v4

    .line 33
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    return-object v4

    .line 35
    :cond_3
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 37
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->words:Ljava/util/List;

    move v6, v5

    :goto_2
    if-lt v6, v2, :cond_4

    .line 38
    iget-object v0, v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 39
    iget-object v0, v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->words:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;

    iget-object v0, v0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;->text:Ljava/lang/String;

    iput-object v0, v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->text:Ljava/lang/String;

    goto :goto_3

    .line 40
    :cond_4
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 41
    new-instance v8, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;

    invoke-direct {v8}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;-><init>()V

    const-string/jumbo v9, "text"

    .line 42
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;->text:Ljava/lang/String;

    .line 43
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 44
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 45
    iput-object v7, v8, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;->semanticJsonObject:Lorg/json/JSONObject;

    .line 46
    :cond_5
    iget-object v7, v3, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->words:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-object v3

    :catch_1
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return-object v4
.end method

.method private c(I)Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget-boolean v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->n:Z

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "http://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoSender;->Domain:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoSender;->Uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "?"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v1, 0x1

    const-string/jumbo v2, "&appid="

    if-ne p1, v1, :cond_1

    const-string/jumbo v1, "cmd="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    const-string/jumbo v1, "version=2.0"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&cmd="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&voice_id="

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&os="

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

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
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getOsver()I

    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&net="

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetTypeNum()I

    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&sdk_ver=1.17"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&voice_end="

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&encrypt_aes_mode=CBC"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->o:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private d(I)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return-void
.end method

.method private f()[B
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "&appid="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "&timestamp="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    div-long/2addr v2, v4

    .line 35
    sget-wide v4, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    .line 36
    .line 37
    sub-long/2addr v2, v4

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "&seq="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->h:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "&len="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->e:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "&samples_per_sec="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget v2, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "&bits_per_sample=16&result_type="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->c:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "&max_result_count="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->b:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "&end="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "&device_info="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getDeviceInfo()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "&guid="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getGuid()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "&android_signature="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getAndroid_signature()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "&android_package_name="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getAndroid_package_name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "&vr_domain="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->e:I

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "&cont_res="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sget v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->f:I

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "&language_type=0&voice_file_type="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget-boolean v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->k:Z

    .line 200
    .line 201
    const/4 v3, 0x6

    .line 202
    const/4 v4, 0x1

    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    move v2, v3

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    move v2, v4

    .line 208
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "&voice_encode_type="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    sget-boolean v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->k:Z

    .line 218
    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    move v3, v4

    .line 223
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->c:I

    .line 227
    .line 228
    and-int/lit8 v2, v2, 0x4

    .line 229
    .line 230
    if-lez v2, :cond_2

    .line 231
    .line 232
    const-string/jumbo v2, "&semantic_category="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_2
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->isNeedUpdate()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_3

    .line 250
    .line 251
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    .line 252
    .line 253
    if-ne v2, v4, :cond_3

    .line 254
    .line 255
    sget-boolean v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->g:Z

    .line 256
    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->getRecordStr()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iput-boolean v4, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->c:Z

    .line 269
    .line 270
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->d:[B

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 298
    .line 299
    .line 300
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 303
    .line 304
    .line 305
    sget-byte v2, Lcom/qq/wx/voice/recognizer/InfoHttp;->a:B

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lcom/qq/wx/voice/util/Common;->AES([B)[B

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :catch_0
    move-exception v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 337
    .line 338
    .line 339
    const/16 v0, -0xcc

    .line 340
    .line 341
    invoke-direct {p0, v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d(I)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->n:Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-virtual {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "http.connection.timeout"

    .line 3
    invoke-interface {v0, v2, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 4
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->n:Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-virtual {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "http.socket.timeout"

    .line 6
    invoke-interface {v0, v2, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 7
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    invoke-virtual {v0}, Lcom/qq/wx/voice/util/ManagerDataStore;->getDeltaTime()J

    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    sget-wide v2, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mDeltaTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mIsAuthorized = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    sget-boolean v1, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->a:Z

    .line 14
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->b:Z

    .line 15
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->c:Z

    .line 16
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {v1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getGuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/wx/voice/util/Common;->genVoiceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->g:Ljava/lang/String;

    .line 17
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->h:I

    .line 18
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->i:I

    .line 19
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    .line 20
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->k:I

    .line 21
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->l:I

    .line 22
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->m:I

    return-void
.end method

.method protected final a(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->l:I

    return-void
.end method

.method protected final a([B)V
    .locals 5

    .line 63
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    const/4 p1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 65
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {v0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetType()Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-object v3, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {v3, v2, v0}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->add(ZLjava/lang/String;)V

    .line 67
    iget v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    const/16 v2, -0xc9

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->q:I

    if-lt v1, v3, :cond_0

    .line 68
    invoke-direct {p0, v2}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d(I)V

    return-void

    :cond_0
    if-ne v0, p1, :cond_1

    .line 69
    iget p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    iget v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->q:I

    if-lt p1, v0, :cond_1

    .line 70
    invoke-direct {p0, v2}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d(I)V

    return-void

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->e()V

    return-void

    .line 72
    :cond_2
    iget-boolean v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->c:Z

    if-eqz v3, :cond_3

    .line 73
    sget-object v3, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {v3}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->clear()V

    .line 74
    iput-boolean v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->c:Z

    .line 75
    :cond_3
    sget-object v3, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {v3}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetType()Ljava/lang/String;

    move-result-object v3

    .line 76
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {v4, v1, v3}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->add(ZLjava/lang/String;)V

    .line 77
    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    invoke-direct {p0, v0, v3}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_6

    .line 78
    iget v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    if-ne v0, v1, :cond_4

    .line 79
    invoke-virtual {p0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->e()V

    return-void

    :cond_4
    if-ne v0, p1, :cond_5

    .line 80
    iput-boolean v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->a:Z

    :cond_5
    return-void

    .line 81
    :cond_6
    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    if-ne v3, p1, :cond_7

    const/16 v4, 0x4e89

    if-ne v0, v4, :cond_7

    .line 82
    sput-boolean v2, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    .line 83
    sget-wide v0, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    sput-wide v0, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    .line 84
    iput v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 85
    invoke-virtual {p0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->e()V

    return-void

    :cond_7
    if-ne v3, v1, :cond_8

    .line 86
    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->q:I

    if-lt v1, v2, :cond_8

    .line 87
    invoke-direct {p0, v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d(I)V

    return-void

    :cond_8
    if-ne v3, p1, :cond_9

    .line 88
    iget p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->q:I

    if-lt p1, v1, :cond_9

    .line 89
    invoke-direct {p0, v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d(I)V

    return-void

    .line 90
    :cond_9
    invoke-virtual {p0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->e()V

    return-void
.end method

.method protected final a([BII)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->d:[B

    .line 24
    iput p2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->e:I

    .line 25
    iget p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->i:I

    iput p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->h:I

    add-int/2addr p1, p2

    .line 26
    iput p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->i:I

    .line 27
    iput p3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->a:Z

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    .line 30
    iput p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    return-void
.end method

.method protected final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->b:Z

    return-void
.end method

.method protected final b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->m:I

    return-void
.end method

.method protected final c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->k:I

    return-void
.end method

.method protected final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->a:Z

    return v0
.end method

.method protected final e()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/qq/wx/voice/recognizer/InnerHttp;->c(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    .line 16
    .line 17
    add-int/2addr v3, v1

    .line 18
    iput v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    .line 19
    .line 20
    invoke-direct {p0, v2, v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->c(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->f()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 36
    .line 37
    add-int/2addr v3, v1

    .line 38
    iput v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 39
    .line 40
    invoke-direct {p0, v2, v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a([BLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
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
    iget-boolean v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->b:Z

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    .line 8
    .line 9
    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->q:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_7

    .line 12
    .line 13
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 14
    .line 15
    if-lt v2, v3, :cond_2

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_2
    sget-boolean v1, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iput v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lcom/qq/wx/voice/recognizer/InnerHttp;->c(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-array v4, v0, [B

    .line 32
    .line 33
    iget v5, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    .line 34
    .line 35
    add-int/2addr v5, v3

    .line 36
    iput v5, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->r:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iput v2, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/qq/wx/voice/recognizer/InnerHttp;->c(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->f()[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v5, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 50
    .line 51
    add-int/2addr v5, v3

    .line 52
    iput v5, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 53
    .line 54
    :goto_1
    invoke-static {v1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo v6, "post data length = "

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    array-length v6, v4

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, " seq = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v6, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->h:I

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, " isEnd = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v6, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->j:I

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, " post times = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v6, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1, v4}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a(Ljava/lang/String;[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->add(ZLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v1, -0xc9

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-boolean v4, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->c:Z

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->clear()V

    .line 136
    .line 137
    .line 138
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->c:Z

    .line 139
    .line 140
    :cond_5
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 147
    .line 148
    invoke-virtual {v5, v3, v4}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->add(ZLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 152
    .line 153
    invoke-direct {p0, v1, v3}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 160
    .line 161
    if-ne v1, v2, :cond_0

    .line 162
    .line 163
    move v1, v0

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iget v3, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->f:I

    .line 166
    .line 167
    if-ne v3, v2, :cond_1

    .line 168
    .line 169
    const/16 v2, 0x4e89

    .line 170
    .line 171
    if-ne v1, v2, :cond_1

    .line 172
    .line 173
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InnerHttp;->mIsAuthorized:Z

    .line 174
    .line 175
    sget-wide v2, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    .line 176
    .line 177
    sput-wide v2, Lcom/qq/wx/voice/recognizer/InnerHttp;->mDeltaTime:J

    .line 178
    .line 179
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->s:I

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 184
    .line 185
    invoke-direct {p0, v1}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerHttp;->a:Z

    .line 190
    .line 191
    return-void
.end method
