.class public Lcooperation/qzone/util/ResEntry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_POOL_SIZE:I = 0x64

.field private static sPool:Lcooperation/qzone/util/ResEntry;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field public fileName:Ljava/lang/String;

.field public mPath:Ljava/lang/String;

.field public mResLoadListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;",
            ">;"
        }
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;

.field public mUrlKey:Ljava/lang/String;

.field private next:Lcooperation/qzone/util/ResEntry;

.field public type:I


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
    sput-object v0, Lcooperation/qzone/util/ResEntry;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, " "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcooperation/qzone/util/ResEntry;->mUrlKey:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private clearForRecycle()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qzone/util/ResEntry;->mUrl:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcooperation/qzone/util/ResEntry;->mUrlKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qzone/util/ResEntry;->mPath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcooperation/qzone/util/ResEntry;->fileName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/util/ResEntry;->mResLoadListener:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method

.method public static obtain(ILjava/lang/String;)Lcooperation/qzone/util/ResEntry;
    .locals 4

    .line 1
    sget-object v0, Lcooperation/qzone/util/ResEntry;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qzone/util/ResEntry;->sPool:Lcooperation/qzone/util/ResEntry;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcooperation/qzone/util/ResEntry;->next:Lcooperation/qzone/util/ResEntry;

    .line 9
    .line 10
    sput-object v2, Lcooperation/qzone/util/ResEntry;->sPool:Lcooperation/qzone/util/ResEntry;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcooperation/qzone/util/ResEntry;->next:Lcooperation/qzone/util/ResEntry;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v1, Lcooperation/qzone/util/ResEntry;->mUrlKey:Ljava/lang/String;

    .line 37
    .line 38
    iput p0, v1, Lcooperation/qzone/util/ResEntry;->type:I

    .line 39
    .line 40
    sget p0, Lcooperation/qzone/util/ResEntry;->sPoolSize:I

    .line 41
    .line 42
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    sput p0, Lcooperation/qzone/util/ResEntry;->sPoolSize:I

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    new-instance v0, Lcooperation/qzone/util/ResEntry;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lcooperation/qzone/util/ResEntry;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method


# virtual methods
.method public recycle()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/util/ResEntry;->clearForRecycle()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcooperation/qzone/util/ResEntry;->sPoolSync:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget v1, Lcooperation/qzone/util/ResEntry;->sPoolSize:I

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcooperation/qzone/util/ResEntry;->sPool:Lcooperation/qzone/util/ResEntry;

    .line 14
    .line 15
    iput-object v2, p0, Lcooperation/qzone/util/ResEntry;->next:Lcooperation/qzone/util/ResEntry;

    .line 16
    .line 17
    sput-object p0, Lcooperation/qzone/util/ResEntry;->sPool:Lcooperation/qzone/util/ResEntry;

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    sput v1, Lcooperation/qzone/util/ResEntry;->sPoolSize:I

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
