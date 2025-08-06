.class Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->d(Lcom/tencent/mobileqq/filemanager/core/d$a;Lcom/tencent/mobileqq/filemanager/core/d$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/core/d$b;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/core/d$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;Lcom/tencent/mobileqq/filemanager/core/d$b;JLcom/tencent/mobileqq/filemanager/core/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->d:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->f:Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->d:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 9
    .line 10
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x50

    .line 15
    .line 16
    :cond_0
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->d:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v5, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x1770

    .line 28
    .line 29
    invoke-virtual {v0, v4, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catch_1
    move-exception v3

    .line 46
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_2
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_1
    move v0, v1

    .line 58
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "[IPv6-File] delectIP Result:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    xor-int/lit8 v6, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, " cost:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->e:J

    .line 85
    .line 86
    sub-long/2addr v3, v6

    .line 87
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " ["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->f:Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ":"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->f:Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 110
    .line 111
    iget v4, v4, Lcom/tencent/mobileqq/filemanager/core/d$a;->b:I

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "] ipInfo["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->d:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/core/d$b;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->d:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 133
    .line 134
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v4, "FileIPv6Detecter<FileAssistant>"

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->f:Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 158
    .line 159
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a(Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;Lcom/tencent/mobileqq/filemanager/core/d$a;)Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    iput-boolean v2, v3, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->b:Z

    .line 166
    .line 167
    xor-int/lit8 v2, v0, 0x1

    .line 168
    .line 169
    iput-boolean v2, v3, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->a:Z

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;

    .line 172
    .line 173
    xor-int/2addr v0, v1

    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->f:Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->d:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;->d:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 185
    .line 186
    iget v4, v4, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 187
    .line 188
    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->b(Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void

    .line 192
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_3
    move-exception v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :goto_4
    throw v1
.end method
