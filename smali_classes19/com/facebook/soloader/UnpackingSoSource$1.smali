.class Lcom/facebook/soloader/UnpackingSoSource$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/soloader/UnpackingSoSource;->o(Lcom/facebook/soloader/g;I[B)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:[B

.field final synthetic f:Lcom/facebook/soloader/UnpackingSoSource$b;

.field final synthetic h:Ljava/io/File;

.field final synthetic i:Lcom/facebook/soloader/g;

.field final synthetic this$0:Lcom/facebook/soloader/UnpackingSoSource;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/UnpackingSoSource;Ljava/io/File;[BLcom/facebook/soloader/UnpackingSoSource$b;Ljava/io/File;Lcom/facebook/soloader/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->this$0:Lcom/facebook/soloader/UnpackingSoSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->e:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->f:Lcom/facebook/soloader/UnpackingSoSource$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->h:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->i:Lcom/facebook/soloader/g;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, " (from syncer thread)"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releasing dso store lock for "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "rw"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "fb-UnpackingSoSource"

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v4, "starting syncer worker"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->d:Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v4, v5, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v5, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->e:[B

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->write([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljava/io/File;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->this$0:Lcom/facebook/soloader/UnpackingSoSource;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/facebook/soloader/d;->a:Ljava/io/File;

    .line 46
    .line 47
    const-string/jumbo v6, "dso_manifest"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    invoke-direct {v5, v4, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 56
    .line 57
    .line 58
    :try_start_3
    iget-object v2, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->f:Lcom/facebook/soloader/UnpackingSoSource$b;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lcom/facebook/soloader/UnpackingSoSource$b;->b(Ljava/io/DataOutput;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->this$0:Lcom/facebook/soloader/UnpackingSoSource;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/facebook/soloader/d;->a:Ljava/io/File;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/facebook/soloader/l;->f(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->h:Ljava/io/File;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {v2, v4}, Lcom/facebook/soloader/UnpackingSoSource;->f(Ljava/io/File;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 77
    .line 78
    .line 79
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->this$0:Lcom/facebook/soloader/UnpackingSoSource;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/facebook/soloader/d;->a:Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->i:Lcom/facebook/soloader/g;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/facebook/soloader/g;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    :catchall_1
    move-exception v4

    .line 113
    :try_start_7
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_2
    move-exception v5

    .line 118
    :try_start_8
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 122
    :catchall_3
    move-exception v2

    .line 123
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 124
    :catchall_4
    move-exception v5

    .line 125
    :try_start_a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_5
    move-exception v4

    .line 130
    :try_start_b
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 134
    :catchall_6
    move-exception v2

    .line 135
    :try_start_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->this$0:Lcom/facebook/soloader/UnpackingSoSource;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/facebook/soloader/d;->a:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/facebook/soloader/UnpackingSoSource$1;->i:Lcom/facebook/soloader/g;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/facebook/soloader/g;->close()V

    .line 163
    .line 164
    .line 165
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    new-instance v1, Ljava/lang/RuntimeException;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method
