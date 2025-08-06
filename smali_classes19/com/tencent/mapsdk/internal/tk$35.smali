.class public final Lcom/tencent/mapsdk/internal/tk$35;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->H()[Lcom/tencent/mapsdk/internal/ru;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "[",
        "Lcom/tencent/mapsdk/internal/ru;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$35;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()[Lcom/tencent/mapsdk/internal/ru;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$35;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$35;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$35;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 22
    .line 23
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeFetchLackedTrafficBlocks(J)[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    array-length v0, v1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    array-length v0, v1

    .line 37
    div-int/lit8 v0, v0, 0x9

    .line 38
    .line 39
    new-array v0, v0, [Lcom/tencent/mapsdk/internal/ru;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    array-length v3, v1

    .line 43
    div-int/lit8 v3, v3, 0x9

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mapsdk/internal/ru;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/ru;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    mul-int/lit8 v4, v2, 0x9

    .line 55
    .line 56
    aget v5, v1, v4

    .line 57
    .line 58
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->a:I

    .line 59
    .line 60
    add-int/lit8 v5, v4, 0x1

    .line 61
    .line 62
    aget v5, v1, v5

    .line 63
    .line 64
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->b:I

    .line 65
    .line 66
    add-int/lit8 v5, v4, 0x2

    .line 67
    .line 68
    aget v5, v1, v5

    .line 69
    .line 70
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->d:I

    .line 71
    .line 72
    add-int/lit8 v5, v4, 0x3

    .line 73
    .line 74
    aget v5, v1, v5

    .line 75
    .line 76
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->c:I

    .line 77
    .line 78
    add-int/lit8 v5, v4, 0x4

    .line 79
    .line 80
    aget v5, v1, v5

    .line 81
    .line 82
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->f:I

    .line 83
    .line 84
    add-int/lit8 v5, v4, 0x5

    .line 85
    .line 86
    aget v5, v1, v5

    .line 87
    .line 88
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->e:I

    .line 89
    .line 90
    add-int/lit8 v5, v4, 0x6

    .line 91
    .line 92
    aget v5, v1, v5

    .line 93
    .line 94
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->g:I

    .line 95
    .line 96
    add-int/lit8 v5, v4, 0x7

    .line 97
    .line 98
    aget v5, v1, v5

    .line 99
    .line 100
    iput v5, v3, Lcom/tencent/mapsdk/internal/ru;->h:I

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x8

    .line 103
    .line 104
    aget v4, v1, v4

    .line 105
    .line 106
    iput v4, v3, Lcom/tencent/mapsdk/internal/ru;->i:I

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-object v0

    .line 112
    :cond_3
    :goto_1
    return-object v2

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw v1
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk$35;->a()[Lcom/tencent/mapsdk/internal/ru;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
