.class public final Lcom/tencent/luggage/wxa/t9/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static e:Lcom/tencent/luggage/wxa/t9/f;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/f;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/f;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/f;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/f;->c()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/f;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/luggage/wxa/t9/f;
    .locals 4

    const-class v0, Lcom/tencent/luggage/wxa/t9/f;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/t9/f;->e:Lcom/tencent/luggage/wxa/t9/f;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/t9/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "CompatibleInfo.cfg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/t9/f;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/tencent/luggage/wxa/t9/f;->e:Lcom/tencent/luggage/wxa/t9/f;

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/t9/f;->e:Lcom/tencent/luggage/wxa/t9/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/f;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized a(ILjava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/f;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/t9/f;->b:Z

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/f;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.CompatibleFileStorage"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/t9/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/t9/f;->d:Z

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    cmp-long v5, v7, v9

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/t9/f;->d:Z

    .line 39
    .line 40
    new-instance v4, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/tencent/luggage/wxa/t9/f;->a:Ljava/util/Map;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 49
    .line 50
    new-instance v6, Ljava/io/FileInputStream;

    .line 51
    .line 52
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance v4, Ljava/io/ObjectInputStream;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/Map;

    .line 68
    .line 69
    iput-object v3, p0, Lcom/tencent/luggage/wxa/t9/f;->a:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v3

    .line 82
    new-array v5, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1, v3, v0, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_1
    move-exception v3

    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v3

    .line 99
    move-object v11, v4

    .line 100
    move-object v4, v3

    .line 101
    goto :goto_5

    .line 102
    :catch_2
    move-exception v3

    .line 103
    move-object v11, v4

    .line 104
    move-object v4, v3

    .line 105
    move-object v3, v5

    .line 106
    move-object v5, v11

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v4

    .line 109
    goto :goto_6

    .line 110
    :catch_3
    move-exception v4

    .line 111
    move-object v11, v5

    .line 112
    move-object v5, v3

    .line 113
    move-object v3, v11

    .line 114
    goto :goto_1

    .line 115
    :catchall_2
    move-exception v4

    .line 116
    move-object v5, v3

    .line 117
    goto :goto_4

    .line 118
    :catch_4
    move-exception v4

    .line 119
    move-object v5, v3

    .line 120
    :goto_1
    :try_start_5
    new-instance v6, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v6, p0, Lcom/tencent/luggage/wxa/t9/f;->a:Ljava/util/Map;

    .line 126
    .line 127
    new-array v6, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1, v4, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_5
    move-exception v3

    .line 139
    new-array v4, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_6
    move-exception v3

    .line 151
    new-array v2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_3
    return-void

    .line 157
    :catchall_3
    move-exception v4

    .line 158
    :goto_4
    move-object v11, v5

    .line 159
    move-object v5, v3

    .line 160
    :goto_5
    move-object v3, v11

    .line 161
    :goto_6
    if-eqz v5, :cond_4

    .line 162
    .line 163
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catch_7
    move-exception v5

    .line 168
    new-array v6, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v1, v5, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_7
    if-eqz v3, :cond_5

    .line 174
    .line 175
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catch_8
    move-exception v3

    .line 180
    new-array v2, v2, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_8
    throw v4
.end method

.method public final declared-synchronized d()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 5
    .line 6
    new-instance v3, Ljava/io/FileOutputStream;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/t9/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/f;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    :try_start_4
    new-array v2, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v4, "MicroMsg.CompatibleFileStorage"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 49
    .line 50
    .line 51
    :goto_0
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v1

    .line 56
    :try_start_6
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v2, "MicroMsg.CompatibleFileStorage"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_4

    .line 70
    :catch_2
    move-exception v1

    .line 71
    move-object v7, v2

    .line 72
    move-object v2, v1

    .line 73
    move-object v1, v7

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v3

    .line 76
    goto :goto_5

    .line 77
    :catch_3
    move-exception v3

    .line 78
    move-object v7, v3

    .line 79
    move-object v3, v1

    .line 80
    move-object v1, v2

    .line 81
    move-object v2, v7

    .line 82
    goto :goto_1

    .line 83
    :catchall_2
    move-exception v2

    .line 84
    move-object v3, v1

    .line 85
    move-object v1, v2

    .line 86
    move-object v2, v3

    .line 87
    goto :goto_4

    .line 88
    :catch_4
    move-exception v2

    .line 89
    move-object v3, v1

    .line 90
    :goto_1
    :try_start_7
    const-string/jumbo v4, "MicroMsg.CompatibleFileStorage"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    new-array v6, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v2, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_5
    move-exception v1

    .line 108
    :try_start_9
    new-array v2, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v4, "MicroMsg.CompatibleFileStorage"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v1, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 117
    .line 118
    .line 119
    :cond_0
    :goto_2
    if-eqz v3, :cond_1

    .line 120
    .line 121
    :try_start_a
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_6
    move-exception v1

    .line 126
    :try_start_b
    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v2, "MicroMsg.CompatibleFileStorage"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, ""

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_3
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :catchall_3
    move-exception v2

    .line 140
    move-object v7, v2

    .line 141
    move-object v2, v1

    .line 142
    move-object v1, v7

    .line 143
    :goto_4
    move-object v7, v3

    .line 144
    move-object v3, v1

    .line 145
    move-object v1, v7

    .line 146
    :goto_5
    if-eqz v2, :cond_2

    .line 147
    .line 148
    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :catchall_4
    move-exception v0

    .line 153
    goto :goto_8

    .line 154
    :catch_7
    move-exception v2

    .line 155
    :try_start_d
    new-array v4, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v5, "MicroMsg.CompatibleFileStorage"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, ""

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v2, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_6
    if-eqz v1, :cond_3

    .line 167
    .line 168
    :try_start_e
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :catch_8
    move-exception v1

    .line 173
    :try_start_f
    new-array v0, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v2, "MicroMsg.CompatibleFileStorage"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, ""

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_7
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 185
    :goto_8
    monitor-exit p0

    .line 186
    throw v0
.end method
