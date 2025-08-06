.class public Lcom/tencent/matrix/hook/memory/MemoryHook;
.super Lcom/tencent/matrix/hook/AbsHook;
.source "P"


# static fields
.field public static final k:Lcom/tencent/matrix/hook/memory/MemoryHook;


# instance fields
.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/matrix/hook/memory/MemoryHook;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/matrix/hook/memory/MemoryHook;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/matrix/hook/memory/MemoryHook;->k:Lcom/tencent/matrix/hook/memory/MemoryHook;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/matrix/hook/AbsHook;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->c:Ljava/util/Set;

    .line 17
    .line 18
    const/high16 v0, 0xa00000

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->f:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->i:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->j:Z

    .line 26
    .line 27
    return-void
.end method

.method private native dumpNative(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native enableMmapHookNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native enableStacktraceNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native installHooksNative([Ljava/lang/String;[Ljava/lang/String;Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native setStacktraceLogThresholdNative(I)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native setTracingAllocSizeRangeNative(II)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "matrix-memoryhook"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->i:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Matrix.MemoryHook"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MemGuard has been installed, skip MemoryHook install logic."

    .line 10
    .line 11
    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v0, v3}, Lbf1/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->d:I

    .line 19
    .line 20
    if-ltz v0, :cond_2

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->e:I

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-lt v3, v0, :cond_2

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "enable mmap? "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->h:Z

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, Lbf1/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->h:Z

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/memory/MemoryHook;->enableMmapHookNative(Z)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->d:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->e:I

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/matrix/hook/memory/MemoryHook;->setTracingAllocSizeRangeNative(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->f:I

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/memory/MemoryHook;->setStacktraceLogThresholdNative(I)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->g:Z

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/memory/MemoryHook;->enableStacktraceNative(Z)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    return v0

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "sizes should not be negative and maxSize should be 0 or greater than minSize: min = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->d:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ", max = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->e:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method protected d(Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->b:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->c:Ljava/util/Set;

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/matrix/hook/memory/MemoryHook;->installHooksNative([Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/matrix/hook/memory/MemoryHook;->j:Z

    .line 31
    .line 32
    :cond_0
    return v1
.end method
