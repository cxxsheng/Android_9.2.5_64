.class public final Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final h:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:J


# instance fields
.field private a:F

.field private b:J

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;

.field private e:Z

.field private f:Z

.field private final g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->h:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 7
    .line 8
    const-string/jumbo v0, "[^0-9]"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->i:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v1, 0x3

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->j:J

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->a:F

    .line 6
    .line 7
    sget-wide v0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->j:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->b:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->c:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->e:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->f:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;-><init>(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->g:Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->a:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->nativeInstall()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static f()J
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 4
    .line 5
    new-instance v3, Ljava/io/InputStreamReader;

    .line 6
    .line 7
    new-instance v4, Ljava/io/FileInputStream;

    .line 8
    .line 9
    const-string/jumbo v5, "/proc/self/status"

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "vmsize"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->i:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    const-wide/16 v3, 0x400

    .line 62
    .line 63
    mul-long/2addr v0, v3

    .line 64
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v3

    .line 69
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :catchall_1
    move-exception v4

    .line 71
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_2
    move-exception v2

    .line 76
    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 80
    :catchall_3
    move-exception v2

    .line 81
    const/4 v3, 0x0

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v4, "Matrix.GCSemiSpaceTrimmer"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "read proc status failed."

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v2, v5, v3}, Lbf1/b;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-wide v0
.end method

.method private native nativeInstall()Z
.end method

.method private native nativeIsCompatible()Z
.end method
