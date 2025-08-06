.class public Lcom/tencent/ilink/interfaces/Profile;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bigheadurl:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public ilinkid:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public qrcodepath:Ljava/lang/String;

.field public requestTip:Ljava/lang/String;

.field public sex:Ljava/lang/String;

.field public smallheadurl:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    :try_start_0
    new-instance p1, Ljava/io/ObjectInputStream;

    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilink/interfaces/Profile;

    .line 6
    iget-object v0, p1, Lcom/tencent/ilink/interfaces/Profile;->ilinkid:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ilink/interfaces/Profile;->ilinkid:Ljava/lang/String;

    .line 7
    iget-wide v0, p1, Lcom/tencent/ilink/interfaces/Profile;->uin:J

    iput-wide v0, p0, Lcom/tencent/ilink/interfaces/Profile;->uin:J

    .line 8
    iget-object v0, p1, Lcom/tencent/ilink/interfaces/Profile;->nickname:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ilink/interfaces/Profile;->nickname:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/tencent/ilink/interfaces/Profile;->sex:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ilink/interfaces/Profile;->sex:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/ilink/interfaces/Profile;->province:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ilink/interfaces/Profile;->province:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/tencent/ilink/interfaces/Profile;->city:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ilink/interfaces/Profile;->city:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/ilink/interfaces/Profile;->smallheadurl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ilink/interfaces/Profile;->smallheadurl:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/ilink/interfaces/Profile;->bigheadurl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ilink/interfaces/Profile;->bigheadurl:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lcom/tencent/ilink/interfaces/Profile;->qrcodepath:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/ilink/interfaces/Profile;->qrcodepath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static pb2Profile([B)Lcom/tencent/ilink/interfaces/Profile;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ilink/interfaces/Profile;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/interfaces/Profile;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/s0/c;->a([B)Lcom/tencent/luggage/wxa/s0/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/ilink/interfaces/Profile;->ilinkid:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->hasUin()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcom/tencent/ilink/interfaces/Profile;->uin:J

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->hasNickname()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->getNickname()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/ilink/interfaces/Profile;->nickname:Ljava/lang/String;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->n()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/ilink/interfaces/Profile;->sex:Ljava/lang/String;

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/tencent/ilink/interfaces/Profile;->province:Ljava/lang/String;

    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->j()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/tencent/ilink/interfaces/Profile;->city:Ljava/lang/String;

    .line 85
    .line 86
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->o()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/tencent/ilink/interfaces/Profile;->smallheadurl:Ljava/lang/String;

    .line 97
    .line 98
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->i()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/ilink/interfaces/Profile;->bigheadurl:Ljava/lang/String;

    .line 109
    .line 110
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->m()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s0/c;->f()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcom/tencent/ilink/interfaces/Profile;->qrcodepath:Ljava/lang/String;

    .line 121
    .line 122
    :cond_9
    return-object v0

    .line 123
    :catch_0
    move-exception p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method


# virtual methods
.method public serialize()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ilinkid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->ilinkid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " ,uin:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/ilink/interfaces/Profile;->uin:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " ,nickname:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->nickname:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " ,sex:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->sex:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " ,province:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->province:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " ,city:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->city:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",smallheadurl:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->smallheadurl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " ,bigheadurl:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->bigheadurl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, " ,qrcodepath:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->qrcodepath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",requestTip:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/Profile;->requestTip:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
