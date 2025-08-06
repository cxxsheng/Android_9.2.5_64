.class Lorg/libpag/PAGMovieExporter$CallbackWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libpag/PAGMovieExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CallbackWrapper"
.end annotation


# instance fields
.field private final a:Lorg/libpag/PAGMovieExporter$Callback;


# direct methods
.method public constructor <init>(Lorg/libpag/PAGMovieExporter$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/libpag/PAGMovieExporter$CallbackWrapper;->a:Lorg/libpag/PAGMovieExporter$Callback;

    .line 5
    .line 6
    return-void
.end method

.method private onProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGMovieExporter$CallbackWrapper;->a:Lorg/libpag/PAGMovieExporter$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/libpag/PAGMovieExporter$Callback;->onProgress(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private onStatusChange(I[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/libpag/PAGMovieExporter$Status;->values()[Lorg/libpag/PAGMovieExporter$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onStatusChange: status value illegal, is "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "PAGMovieExporter"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lorg/libpag/PAGMovieExporter$CallbackWrapper;->a:Lorg/libpag/PAGMovieExporter$Callback;

    .line 34
    .line 35
    aget-object p1, v0, p1

    .line 36
    .line 37
    invoke-interface {v1, p1, p2}, Lorg/libpag/PAGMovieExporter$Callback;->onStatusChange(Lorg/libpag/PAGMovieExporter$Status;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
