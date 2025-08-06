.class Lcooperation/qzone/util/QZLog$LogBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/util/QZLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LogBuilder"
.end annotation


# static fields
.field private static final MAX_POOL_SIZE:I = 0x32

.field private static sPool:Lcooperation/qzone/util/QZLog$LogBuilder;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcooperation/qzone/util/QZLog$LogBuilder;

.field private stringBuilder:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/util/QZLog$LogBuilder;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    return-void
.end method

.method private clearForRecycle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static obtain()Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/util/QZLog$LogBuilder;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qzone/util/QZLog$LogBuilder;->sPool:Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcooperation/qzone/util/QZLog$LogBuilder;->next:Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 9
    .line 10
    sput-object v2, Lcooperation/qzone/util/QZLog$LogBuilder;->sPool:Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcooperation/qzone/util/QZLog$LogBuilder;->next:Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 14
    .line 15
    sget v2, Lcooperation/qzone/util/QZLog$LogBuilder;->sPoolSize:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    sput v2, Lcooperation/qzone/util/QZLog$LogBuilder;->sPoolSize:I

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    new-instance v0, Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method


# virtual methods
.method public append(C)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(D)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 6
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(F)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 5
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(I)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 3
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(J)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 4
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 12
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/Object;)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/String;)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 8
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/StringBuffer;)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 9
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Z)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append([C)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 10
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append([CII)Lcooperation/qzone/util/QZLog$LogBuilder;
    .locals 1

    .line 11
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public recycle()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/util/QZLog$LogBuilder;->clearForRecycle()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcooperation/qzone/util/QZLog$LogBuilder;->sPoolSync:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget v1, Lcooperation/qzone/util/QZLog$LogBuilder;->sPoolSize:I

    .line 8
    .line 9
    const/16 v2, 0x32

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcooperation/qzone/util/QZLog$LogBuilder;->sPool:Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 14
    .line 15
    iput-object v2, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->next:Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 16
    .line 17
    sput-object p0, Lcooperation/qzone/util/QZLog$LogBuilder;->sPool:Lcooperation/qzone/util/QZLog$LogBuilder;

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    sput v1, Lcooperation/qzone/util/QZLog$LogBuilder;->sPoolSize:I

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/QZLog$LogBuilder;->stringBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
