.class public Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/wx/voice/embedqqegg/recognizer/a;

.field private b:Landroid/content/Context;

.field private c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/a;

    .line 6
    .line 7
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->d:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->e:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 21
    .line 22
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public begin()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    :try_start_0
    sget v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->e:I

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->setKeywordSetIndex(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->begin()I

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public destroy()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->destroy()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public end()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    :try_start_0
    invoke-static {}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->end()I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return v2
.end method

.method public getResult(Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->getResult(Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;)I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->name:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->action:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->action:Ljava/lang/String;

    .line 22
    .line 23
    iget v0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->type:I

    .line 24
    .line 25
    iput v0, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->type:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public getVersion(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->getVersion(Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;)I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->d:I

    .line 10
    .line 11
    iput v0, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;->soVer:I

    .line 12
    .line 13
    iget v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->e:I

    .line 14
    .line 15
    iput v0, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;->binVer:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public init(Landroid/content/Context;)I
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v1, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->init([B[B[B)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 43
    .line 44
    return p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public onGetResult(I[B[B[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 2
    .line 3
    iput p1, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->type:I

    .line 4
    .line 5
    const-string/jumbo p1, "GBK"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, p2, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 21
    .line 22
    iget p2, p2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->type:I

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 27
    .line 28
    iput-object v1, p2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, p3, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->action:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 43
    .line 44
    iput-object v1, p2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->action:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    if-eqz p4, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 49
    .line 50
    new-instance p3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p3, p4, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->name:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->c:Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 59
    .line 60
    iput-object v1, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onGetVersion(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public recognize([BI)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    :try_start_0
    invoke-static {p1, p2}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->recognize([BI)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->f:I

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    move v1, p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    return v1
.end method

.method public setKeywordSetIndex(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarNative;->setKeywordSetIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
