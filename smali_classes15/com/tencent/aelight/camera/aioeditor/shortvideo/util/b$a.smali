.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:Ljava/io/InputStreamReader;

.field private c:Ljava/io/BufferedReader;

.field public d:Ljava/lang/Process;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b:Ljava/io/InputStreamReader;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->c:Ljava/io/BufferedReader;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->d:Ljava/lang/Process;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->d:Ljava/lang/Process;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    new-instance v0, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a:Ljava/io/InputStream;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b:Ljava/io/InputStreamReader;

    .line 19
    .line 20
    new-instance v0, Ljava/io/BufferedReader;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b:Ljava/io/InputStreamReader;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->c:Ljava/io/BufferedReader;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->d:Ljava/lang/Process;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->c:Ljava/io/BufferedReader;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[@] compressVideo log:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a:Ljava/io/InputStream;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b:Ljava/io/InputStreamReader;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->c:Ljava/io/BufferedReader;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a:Ljava/io/InputStream;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b:Ljava/io/InputStreamReader;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->c:Ljava/io/BufferedReader;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :cond_5
    throw v0

    .line 81
    :catch_1
    :try_start_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a:Ljava/io/InputStream;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b:Ljava/io/InputStreamReader;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->c:Ljava/io/BufferedReader;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_2
    :cond_8
    :goto_2
    return-void
.end method
