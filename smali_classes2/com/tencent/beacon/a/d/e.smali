.class Lcom/tencent/beacon/a/d/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/beacon/a/d/g;->d()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/beacon/a/d/g;


# direct methods
.method constructor <init>(Lcom/tencent/beacon/a/d/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/beacon/a/d/g;->a(Lcom/tencent/beacon/a/d/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/beacon/a/d/g;->b(Lcom/tencent/beacon/a/d/g;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    const-string/jumbo v2, "ISO8859-1"

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/beacon/a/d/g;->a([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_0
    array-length v2, v1

    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    int-to-long v4, v2

    .line 38
    iget-object v2, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/beacon/a/d/g;->c(Lcom/tencent/beacon/a/d/g;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    cmp-long v2, v4, v6

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 49
    .line 50
    array-length v4, v1

    .line 51
    add-int/2addr v4, v3

    .line 52
    int-to-long v4, v4

    .line 53
    invoke-static {v2, v4, v5}, Lcom/tencent/beacon/a/d/g;->a(Lcom/tencent/beacon/a/d/g;J)J

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/beacon/a/d/g;->c(Lcom/tencent/beacon/a/d/g;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v2, v4, v5}, Lcom/tencent/beacon/a/d/g;->b(Lcom/tencent/beacon/a/d/g;J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v2, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/beacon/a/d/g;->d(Lcom/tencent/beacon/a/d/g;)Ljava/nio/MappedByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    array-length v4, v1

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/beacon/a/d/g;->d(Lcom/tencent/beacon/a/d/g;)Ljava/nio/MappedByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/beacon/a/d/g;->d(Lcom/tencent/beacon/a/d/g;)Ljava/nio/MappedByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/beacon/a/d/e;->a:Lcom/tencent/beacon/a/d/g;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/beacon/a/d/g;->d(Lcom/tencent/beacon/a/d/g;)Ljava/nio/MappedByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    invoke-static {}, Lcom/tencent/beacon/a/b/i;->e()Lcom/tencent/beacon/a/b/i;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "504"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "[properties] write to file error!"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/beacon/a/b/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method
