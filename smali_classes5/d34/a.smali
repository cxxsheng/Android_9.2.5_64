.class public Ld34/a;
.super Ld34/b;
.source "P"


# instance fields
.field private final e:[Ld34/c;


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ld34/c;

    .line 1
    new-instance v1, Le34/b;

    invoke-direct {v1, p1}, Le34/b;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Le34/a;

    invoke-direct {v1, p1}, Le34/a;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lf34/a;

    invoke-direct {v1, p1}, Lf34/a;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-direct {p0, p1, v0}, Ld34/a;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;[Ld34/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;[Ld34/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ld34/b;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V

    .line 3
    iput-object p2, p0, Ld34/a;->e:[Ld34/c;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld34/a;->e:[Ld34/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Ld34/c;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Ld34/c;->b()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld34/a;->e:[Ld34/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Ld34/c;->f()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
