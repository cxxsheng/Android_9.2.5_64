.class public final Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;",
        "",
        "",
        "g",
        "",
        "path",
        "Ljava/nio/MappedByteBuffer;",
        "j",
        "item",
        "",
        "i",
        "h",
        "a",
        "Ljava/nio/MappedByteBuffer;",
        "mMappedBuffer",
        "b",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "c",
        "compress_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private a:Ljava/nio/MappedByteBuffer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa532

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->c:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->d:[B

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x4dt
        0x43t
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->e:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;Ljava/lang/String;)Ljava/nio/MappedByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->j(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->e:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;Ljava/nio/MappedByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->d:[B

    .line 19
    .line 20
    aget-byte v3, v2, v1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aget-byte v2, v2, v3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x1f4

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final j(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rw"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-wide/16 v6, 0x1f5e

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->g()V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const-wide/16 v6, 0x1f5e

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 84
    .line 85
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "item"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqnt/util/string/b;->a:Lcom/tencent/qqnt/util/string/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/util/string/b;->d(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_2
    :try_start_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v2, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->d:[B

    .line 57
    .line 58
    aget-byte v3, v2, v1

    .line 59
    .line 60
    if-ne v0, v3, :cond_b

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x1

    .line 72
    aget-byte v2, v2, v3

    .line 73
    .line 74
    if-eq v0, v2, :cond_3

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v4, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v5, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ltz v5, :cond_a

    .line 115
    .line 116
    if-lt v5, v0, :cond_a

    .line 117
    .line 118
    if-ge v5, v4, :cond_4

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_4
    const/16 v6, 0x10

    .line 123
    .line 124
    new-array v7, v6, [B

    .line 125
    .line 126
    add-int/lit8 v8, v4, -0x1

    .line 127
    .line 128
    move v9, v8

    .line 129
    :goto_0
    const/4 v10, -0x1

    .line 130
    if-ge v10, v9, :cond_9

    .line 131
    .line 132
    add-int v10, v0, v9

    .line 133
    .line 134
    rem-int/2addr v10, v5

    .line 135
    iget-object v11, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 136
    .line 137
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    mul-int/lit8 v12, v10, 0x10

    .line 141
    .line 142
    add-int/lit8 v12, v12, 0xe

    .line 143
    .line 144
    invoke-virtual {v11, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    iget-object v11, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 148
    .line 149
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v7, v1, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    invoke-static {v7, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    const-string/jumbo p1, "SafeBitmapFactory"

    .line 168
    .line 169
    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, "deleteItem() \u627e\u5230\u4e86,pos:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {p1, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    add-int/2addr v9, v3

    .line 192
    :goto_1
    if-ge v9, v8, :cond_7

    .line 193
    .line 194
    add-int p1, v0, v9

    .line 195
    .line 196
    rem-int/2addr p1, v5

    .line 197
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    mul-int/lit8 v3, p1, 0x10

    .line 203
    .line 204
    add-int/lit8 v3, v3, 0xe

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v7, v1, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    if-nez p1, :cond_6

    .line 218
    .line 219
    add-int/lit8 p1, v5, -0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    add-int/lit8 p1, p1, -0x1

    .line 223
    .line 224
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    mul-int/2addr p1, v6

    .line 230
    add-int/lit8 p1, p1, 0xe

    .line 231
    .line 232
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    if-lez v4, :cond_9

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x6

    .line 254
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 258
    .line 259
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 271
    .line 272
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    .line 277
    .line 278
    monitor-exit p0

    .line 279
    return-void

    .line 280
    :cond_a
    :goto_4
    :try_start_4
    invoke-direct {p0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    .line 282
    .line 283
    monitor-exit p0

    .line 284
    return-void

    .line 285
    :cond_b
    :goto_5
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 286
    .line 287
    .line 288
    monitor-exit p0

    .line 289
    return-void

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    monitor-exit p0

    .line 292
    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)I
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqnt/util/string/b;->a:Lcom/tencent/qqnt/util/string/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/util/string/b;->d(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const/4 v0, -0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return v0

    .line 36
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :cond_2
    :try_start_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sget-object v4, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->d:[B

    .line 59
    .line 60
    aget-byte v5, v4, v3

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-ne v2, v5, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    aget-byte v4, v4, v6

    .line 75
    .line 76
    if-eq v2, v4, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->g()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v4, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v5, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    const-string/jumbo v7, "SafeBitmapFactory"

    .line 123
    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, "findOrAddItem() start:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "\uff0cvalid:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "\uff0cmax:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    if-ltz v5, :cond_6

    .line 165
    .line 166
    if-lt v5, v2, :cond_6

    .line 167
    .line 168
    if-ge v5, v4, :cond_7

    .line 169
    .line 170
    :cond_6
    invoke-direct {p0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->g()V

    .line 171
    .line 172
    .line 173
    :cond_7
    const/16 v7, 0x10

    .line 174
    .line 175
    new-array v8, v7, [B

    .line 176
    .line 177
    add-int/lit8 v9, v4, -0x1

    .line 178
    .line 179
    :goto_0
    if-ge v0, v9, :cond_9

    .line 180
    .line 181
    add-int v10, v2, v9

    .line 182
    .line 183
    rem-int/2addr v10, v5

    .line 184
    iget-object v11, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 185
    .line 186
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    mul-int/2addr v10, v7

    .line 190
    add-int/lit8 v10, v10, 0xe

    .line 191
    .line 192
    invoke-virtual {v11, v10}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 193
    .line 194
    .line 195
    iget-object v10, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 196
    .line 197
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v8, v3, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    invoke-static {v8, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 204
    .line 205
    .line 206
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    monitor-exit p0

    .line 210
    return v6

    .line 211
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_9
    :try_start_4
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    add-int v8, v2, v4

    .line 220
    .line 221
    rem-int/2addr v8, v5

    .line 222
    mul-int/2addr v8, v7

    .line 223
    add-int/lit8 v8, v8, 0xe

    .line 224
    .line 225
    invoke-virtual {v0, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    if-ge v4, v5, :cond_a

    .line 237
    .line 238
    add-int/2addr v4, v6

    .line 239
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x6

    .line 245
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_b

    .line 261
    .line 262
    const-string/jumbo p1, "SafeBitmapFactory"

    .line 263
    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "findOrAddItem() \u6ca1\u627e\u5230 \uff0c\u603b\u6570\u672a\u6ee1\u8ddf\u65b0 valid:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_a
    add-int/2addr v2, v6

    .line 288
    rem-int/2addr v2, v5

    .line 289
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 298
    .line 299
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_b

    .line 310
    .line 311
    const-string/jumbo p1, "SafeBitmapFactory"

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, "findOrAddItem() \u6ca1\u627e\u5230 \uff0c\u603b\u6570\u5df2\u6ee1\u8ddf\u65b0 start:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->a:Ljava/nio/MappedByteBuffer;

    .line 336
    .line 337
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    .line 342
    .line 343
    monitor-exit p0

    .line 344
    return v3

    .line 345
    :catchall_0
    move-exception p1

    .line 346
    monitor-exit p0

    .line 347
    throw p1
.end method
