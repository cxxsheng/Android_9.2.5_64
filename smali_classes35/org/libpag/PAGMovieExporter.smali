.class public Lorg/libpag/PAGMovieExporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/libpag/PAGMovieExporter$CallbackWrapper;,
        Lorg/libpag/PAGMovieExporter$Callback;,
        Lorg/libpag/PAGMovieExporter$Config;,
        Lorg/libpag/PAGMovieExporter$Status;
    }
.end annotation


# instance fields
.field private nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "pag"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/extra/tools/a;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/libpag/PAGMovieExporter;->nativeInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/libpag/PAGMovieExporter;->nativeContext:J

    .line 5
    .line 6
    return-void
.end method

.method public static Make(Lorg/libpag/PAGComposition;Lorg/libpag/PAGMovieExporter$Config;Lorg/libpag/PAGMovieExporter$Callback;)Lorg/libpag/PAGMovieExporter;
    .locals 2

    .line 1
    new-instance v0, Lorg/libpag/PAGMovieExporter$CallbackWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/libpag/PAGMovieExporter$CallbackWrapper;-><init>(Lorg/libpag/PAGMovieExporter$Callback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lorg/libpag/PAGMovieExporter;->nativeMake(Lorg/libpag/PAGComposition;Lorg/libpag/PAGMovieExporter$Config;Lorg/libpag/PAGMovieExporter$CallbackWrapper;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p2, p0, v0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p2, Lorg/libpag/PAGMovieExporter;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lorg/libpag/PAGMovieExporter;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method private native nativeFinalize()V
.end method

.method private static native nativeInit()V
.end method

.method private static native nativeMake(Lorg/libpag/PAGComposition;Lorg/libpag/PAGMovieExporter$Config;Lorg/libpag/PAGMovieExporter$CallbackWrapper;)J
.end method


# virtual methods
.method public native cancel()V
.end method

.method protected finalize()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PAGMovieExporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "finalize() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/libpag/PAGMovieExporter;->nativeFinalize()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public native release()V
.end method

.method public native start()V
.end method
