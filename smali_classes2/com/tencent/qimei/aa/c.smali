.class public Lcom/tencent/qimei/aa/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/aa/e;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/aa/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/aa/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qimei/aa/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qimei/aa/e;->g:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qimei/aa/e;->c:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ISO8859-1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "BEACONDEFAULTAES"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v1, v2, v3}, Lcom/tencent/qimei/f/a;->a([B[BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :cond_1
    array-length v2, v1

    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    add-int/2addr v2, v3

    .line 65
    int-to-long v4, v2

    .line 66
    iget-object v2, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 67
    .line 68
    iget-wide v6, v2, Lcom/tencent/qimei/aa/e;->e:J

    .line 69
    .line 70
    cmp-long v4, v4, v6

    .line 71
    .line 72
    if-lez v4, :cond_3

    .line 73
    .line 74
    array-length v4, v1

    .line 75
    add-int/2addr v4, v3

    .line 76
    int-to-long v9, v4

    .line 77
    iput-wide v9, v2, Lcom/tencent/qimei/aa/e;->e:J

    .line 78
    .line 79
    const-wide/32 v4, 0x200000

    .line 80
    .line 81
    .line 82
    cmp-long v4, v9, v4

    .line 83
    .line 84
    if-gtz v4, :cond_2

    .line 85
    .line 86
    iget-object v4, v2, Lcom/tencent/qimei/aa/e;->d:Ljava/nio/MappedByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    iget-object v5, v2, Lcom/tencent/qimei/aa/e;->b:Ljava/nio/channels/FileChannel;

    .line 92
    .line 93
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v2, Lcom/tencent/qimei/aa/e;->d:Ljava/nio/MappedByteBuffer;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string/jumbo v2, "file size to reach maximum!"

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/qimei/aa/e;->d:Ljava/nio/MappedByteBuffer;

    .line 116
    .line 117
    array-length v4, v1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/qimei/aa/e;->d:Ljava/nio/MappedByteBuffer;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/tencent/qimei/aa/e;->d:Ljava/nio/MappedByteBuffer;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qimei/aa/c;->a:Lcom/tencent/qimei/aa/e;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/qimei/aa/e;->d:Ljava/nio/MappedByteBuffer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 141
    .line 142
    .line 143
    monitor-exit v0

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void
.end method
