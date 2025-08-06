.class public Lcom/hihonor/push/sdk/q0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hihonor/push/sdk/q0;->a:Landroid/content/Intent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PassByMsgIntentParser"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/hihonor/push/sdk/q0;->a:Landroid/content/Intent;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v5, "msg_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const-string/jumbo v5, "parserMsgId"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5, v1}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/q0;->a:Landroid/content/Intent;

    .line 27
    .line 28
    :try_start_1
    const-string/jumbo v5, "msg_content"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception v1

    .line 37
    const-string/jumbo v5, "parseMsgContent"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5, v1}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :goto_1
    const-string/jumbo v1, "DeflateUtil"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    array-length v5, v0

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    .line 59
    .line 60
    new-instance v6, Ljava/util/zip/Inflater;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/zip/Inflater;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v5, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 71
    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    :try_start_2
    new-array v7, v7, [B

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-lez v8, :cond_1

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-virtual {v6, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const-string/jumbo v7, "UTF-8"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    invoke-static {v5}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    goto :goto_3

    .line 107
    :catch_2
    move-exception v7

    .line 108
    const-string/jumbo v8, "unZipString"

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-static {v1, v8, v7}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :goto_3
    invoke-static {v5}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_2
    :goto_4
    const-string/jumbo v0, "un zip data is empty"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :goto_5
    move-object v1, v2

    .line 141
    :goto_6
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v0, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "data"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    new-instance v2, Lcom/hihonor/push/sdk/HonorPushDataMsg;

    .line 162
    .line 163
    invoke-direct {v2}, Lcom/hihonor/push/sdk/HonorPushDataMsg;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setMsgId(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setData(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-object v2
.end method
