.class Lcooperation/plugin/Dex2Oat$OptimizeWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/plugin/Dex2Oat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OptimizeWorker"
.end annotation


# static fields
.field private static C:Ljava/lang/String;


# instance fields
.field private final d:Ljava/io/File;

.field private final e:Ljava/io/File;

.field private final f:Z

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/CountDownLatch;

.field private final m:Lcooperation/plugin/Dex2Oat$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Lcooperation/plugin/Dex2Oat$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->e:Ljava/io/File;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->f:Z

    .line 9
    .line 10
    iput-object p5, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p6, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->i:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    iput-object p7, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->m:Lcooperation/plugin/Dex2Oat$c;

    .line 15
    .line 16
    sput-object p4, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/plugin/Dex2Oat;->b(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->m:Lcooperation/plugin/Dex2Oat$c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->e:Ljava/io/File;

    .line 16
    .line 17
    new-instance v3, Ljava/io/IOException;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "dex file "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, " is not exist!"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2, v3}, Lcooperation/plugin/Dex2Oat$c;->onFailed(Ljava/io/File;Ljava/io/File;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->m:Lcooperation/plugin/Dex2Oat$c;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 60
    .line 61
    iget-object v2, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->e:Ljava/io/File;

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcooperation/plugin/Dex2Oat$c;->onStart(Ljava/io/File;Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 67
    .line 68
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->e:Ljava/io/File;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcooperation/plugin/Dex2Oat;->h(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v1, v0, v2}, Ldalvik/system/DexFile;->loadDex(Ljava/lang/String;Ljava/lang/String;I)Ldalvik/system/DexFile;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->m:Lcooperation/plugin/Dex2Oat$c;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v2, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 94
    .line 95
    iget-object v3, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->e:Ljava/io/File;

    .line 96
    .line 97
    new-instance v4, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2, v3, v4}, Lcooperation/plugin/Dex2Oat$c;->onSuccess(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    const-string/jumbo v1, "plugin_tag.Dex2Oat"

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "Failed to optimize dex: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->m:Lcooperation/plugin/Dex2Oat$c;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget-object v2, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->d:Ljava/io/File;

    .line 142
    .line 143
    iget-object v3, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->e:Ljava/io/File;

    .line 144
    .line 145
    invoke-interface {v1, v2, v3, v0}, Lcooperation/plugin/Dex2Oat$c;->onFailed(Ljava/io/File;Ljava/io/File;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    iget-object v0, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->i:Ljava/util/concurrent/CountDownLatch;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    iget-object v1, p0, Lcooperation/plugin/Dex2Oat$OptimizeWorker;->i:Ljava/util/concurrent/CountDownLatch;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
