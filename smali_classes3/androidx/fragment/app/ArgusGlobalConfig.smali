.class public final Landroidx/fragment/app/ArgusGlobalConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/fragment/app/ArgusGlobalConfig;",
        "",
        "enableMonitor",
        "",
        "enableWriteDb",
        "enablePredict",
        "(ZZZ)V",
        "getEnableMonitor",
        "()Z",
        "setEnableMonitor",
        "(Z)V",
        "getEnablePredict",
        "setEnablePredict",
        "getEnableWriteDb",
        "setEnableWriteDb",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private enableMonitor:Z

.field private enablePredict:Z

.field private enableWriteDb:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Landroidx/fragment/app/ArgusGlobalConfig;ZZZILjava/lang/Object;)Landroidx/fragment/app/ArgusGlobalConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/ArgusGlobalConfig;->copy(ZZZ)Landroidx/fragment/app/ArgusGlobalConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZ)Landroidx/fragment/app/ArgusGlobalConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/fragment/app/ArgusGlobalConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroidx/fragment/app/ArgusGlobalConfig;-><init>(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/fragment/app/ArgusGlobalConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroidx/fragment/app/ArgusGlobalConfig;

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final getEnableMonitor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePredict()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableWriteDb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v2, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_1
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-boolean v2, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v1, v2

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final setEnableMonitor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnablePredict(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableWriteDb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ArgusGlobalConfig(enableMonitor="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableMonitor:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", enableWriteDb="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enableWriteDb:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", enablePredict="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Landroidx/fragment/app/ArgusGlobalConfig;->enablePredict:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
