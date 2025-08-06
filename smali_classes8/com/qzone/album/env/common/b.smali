.class public Lcom/qzone/album/env/common/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/album/env/common/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/album/env/common/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/album/env/common/AlbumEnvCommonImpl;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/album/env/common/AlbumEnvCommonImpl;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/env/common/a;->A(Lcom/qzone/album/env/common/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lm4/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lm4/b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lm4/a;->S(Lm4/a;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ln4/a;

    .line 31
    .line 32
    invoke-direct {v0}, Ln4/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ln4/b;->a(Ln4/b;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ln4/d;

    .line 39
    .line 40
    invoke-direct {v0}, Ln4/d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ln4/c;->j(Ln4/c;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "[init] init env: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "AlbumEnvInitializer"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
