.class Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceConsectivePlay(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->h()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$c;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->h()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/2addr p1, v1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->i(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$c;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->h()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/io/FileInputStream;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v2, p1

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object v2, p1

    .line 83
    move-object p1, v0

    .line 84
    :goto_0
    :try_start_2
    const-string/jumbo v0, "PathTraceManager"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "Exception"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->j(Ljava/io/FileInputStream;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    :goto_2
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->j(Ljava/io/FileInputStream;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$c;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->i(I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-void
.end method
