.class public Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PATH_SUFFIX:Ljava/lang/String; = "~tmp"

.field private static final S_TASK_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;",
            ">;"
        }
    .end annotation
.end field

.field private static sMaxBufferSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5cf5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0xfa0

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->sMaxBufferSize:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->S_TASK_MAP:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private clearBufferTask(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->S_TASK_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->d:Ljava/io/FileOutputStream;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    :catch_1
    iput-object v2, v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->d:Ljava/io/FileOutputStream;

    .line 27
    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 38
    .line 39
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->S_TASK_MAP:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method private writeBufferToFile(Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "~tmp"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->d:Ljava/io/FileOutputStream;

    .line 57
    .line 58
    iput-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->d:Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->d:Ljava/io/FileOutputStream;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->d:Ljava/io/FileOutputStream;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->d:Ljava/io/FileOutputStream;

    .line 83
    .line 84
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance p2, Ljava/io/File;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 113
    .line 114
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 115
    .line 116
    .line 117
    iget-object p2, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    :cond_5
    iput-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->c:Ljava/io/File;

    .line 123
    .line 124
    :cond_6
    return-void
.end method


# virtual methods
.method public appendBuffer(Ljava/lang/String;[BI)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->S_TASK_MAP:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 56
    .line 57
    shl-int/lit8 v3, p3, 0x1

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-virtual {v0, p2, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sget p3, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->sMaxBufferSize:I

    .line 76
    .line 77
    if-lt p2, p3, :cond_2

    .line 78
    .line 79
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->writeBufferToFile(Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    iget-object p1, p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return v2
.end method

.method public cancelBufferTask(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->clearBufferTask(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public createBufferTask(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->S_TASK_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public flush(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->S_TASK_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->writeBufferToFile(Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    iget-object v0, v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;->b:Ljava/io/ByteArrayOutputStream;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->clearBufferTask(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public getTaskMap()Ljava/util/Map;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->S_TASK_MAP:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method

.method public setMaxBufferSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PttBufferImpl;->sMaxBufferSize:I

    .line 17
    .line 18
    return-void
.end method
