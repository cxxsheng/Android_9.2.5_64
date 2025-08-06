.class public final Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;
.super Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u001b\u0010\r\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0014\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;",
        "Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;",
        "",
        "offset",
        "",
        "a",
        "",
        "close",
        "Ljava/io/RandomAccessFile;",
        "e",
        "Lkotlin/Lazy;",
        "i",
        "()Ljava/io/RandomAccessFile;",
        "file",
        "f",
        "I",
        "seekPoint",
        "",
        "h",
        "()[B",
        "buffer",
        "bufferSize",
        "Ljava/io/File;",
        "srcFile",
        "<init>",
        "(Ljava/io/File;I)V",
        "dexparse"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final e:Lkotlin/Lazy;

.field private f:I

.field private final h:Lkotlin/Lazy;

.field private final i:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "srcFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->i:I

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader$file$2;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader$file$2;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->e:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader$buffer$2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader$buffer$2;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->h:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->i()Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Ljava/io/RandomAccessFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected a(I)B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Byte;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->f:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->i:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    if-lt p1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->i()Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    int-to-long v1, p1

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->f:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->i()Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->h()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->h()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->f:I

    .line 58
    .line 59
    sub-int/2addr p1, v1

    .line 60
    aget-byte p1, v0, p1

    .line 61
    .line 62
    return p1
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/BufferedRandomByteReader;->i()Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception v2

    .line 30
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method
