.class final Lcom/qq/wx/voice/embedqqegg/recognizer/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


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
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "libwxvoiceembedqqegg.bin"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 45
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const/16 v0, 0x800

    new-array v0, v0, [B

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 49
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 51
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 52
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v0, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0
.end method

.method private a(Ljava/io/File;)V
    .locals 4

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 57
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 58
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 59
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_2

    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 61
    :cond_2
    aget-object v3, v0, v2

    .line 62
    invoke-direct {p0, v3}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 10

    .line 2
    iget-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    const/4 v2, 0x1

    const-string/jumbo v3, "/"

    const/4 v4, -0x1

    if-nez v0, :cond_7

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "/wxvoiceembed/"

    .line 5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 10
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "grammar/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    .line 13
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 14
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;->Ver:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    .line 17
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_5

    .line 18
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    array-length v7, v0

    move v8, v1

    :goto_0
    if-lt v8, v7, :cond_3

    goto :goto_1

    :cond_3
    aget-object v9, v0, v8

    .line 21
    invoke-direct {p0, v9}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a(Ljava/io/File;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 22
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v4

    .line 26
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    :try_start_1
    iget-object v3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    .line 28
    iget-object v3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    :cond_6
    :goto_2
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->b:Ljava/lang/String;

    goto/16 :goto_3

    :catch_1
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v4

    .line 31
    :cond_7
    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_8

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "no found "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    return v4

    :cond_8
    const-string/jumbo p1, ""

    .line 34
    iput-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->b:Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    .line 36
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v4, :cond_9

    .line 37
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->b:Ljava/lang/String;

    .line 38
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    add-int/2addr p1, v2

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    .line 41
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "init by binWXVoiceEmbedPath: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "mPath = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "mData = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 44
    :goto_3
    iput-boolean v2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a:Z

    return v1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
