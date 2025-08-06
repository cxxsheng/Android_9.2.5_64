.class public final Lcom/tencent/rdelivery/reshub/local/ConfigStorage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u001e\u001a\u00020\n\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J!\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\nR\u0014\u0010\u0010\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0017\u0010\u001e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/local/ConfigStorage;",
        "",
        "",
        "d",
        "i",
        "T",
        "Lkotlin/Function0;",
        "thenDo",
        "h",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "",
        "e",
        "value",
        "g",
        "a",
        "Ljava/lang/String;",
        "dataVersionKey",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "b",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "configStorage",
        "",
        "c",
        "J",
        "currentDataVersion",
        "Lcom/tencent/rdelivery/reshub/local/d;",
        "Lcom/tencent/rdelivery/reshub/local/d;",
        "sync",
        "f",
        "()Ljava/lang/String;",
        "key",
        "Lkotlin/jvm/functions/Function0;",
        "getOnReload",
        "()Lkotlin/jvm/functions/Function0;",
        "onReload",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/tencent/raft/standard/storage/IRStorage;

.field private volatile c:J

.field private final d:Lcom/tencent/rdelivery/reshub/local/d;

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onReload"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->f:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "mp_data_ver_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/rdelivery/reshub/core/g;->c()Lcom/tencent/raft/standard/storage/IRStorage;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->c:J

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/rdelivery/reshub/local/d;->e:Lcom/tencent/rdelivery/reshub/local/d;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;)Lcom/tencent/raft/standard/storage/IRStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/local/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/raft/standard/storage/IRStorage;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->c:J

    .line 21
    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->c:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-wide v2, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->c:J

    .line 32
    .line 33
    cmp-long v2, v2, v0

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "Data Version Changed("

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->c:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " -> "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "),"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " Reload Config("

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ") For MultiProcess Sync."

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "ConfigStorage"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-wide v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->c:J

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->f:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/local/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/raft/standard/storage/IRStorage;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/raft/standard/storage/IRStorage;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->c:J

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "Update Data Version("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "), For Config("

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ")."

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "ConfigStorage"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/local/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/raft/standard/storage/IRStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$getConfigString$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$getConfigString$1;-><init>(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/d;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-object v2
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/local/d;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/raft/standard/storage/IRStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$putConfigString$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$putConfigString$1;-><init>(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/d;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "thenDo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/local/d;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->d:Lcom/tencent/rdelivery/reshub/local/d;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$trySyncData$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$trySyncData$1;-><init>(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/d;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
