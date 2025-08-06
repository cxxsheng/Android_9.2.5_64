.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;
    }
.end annotation


# static fields
.field private static i:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

.field private static j:[B


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:I

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->j:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v0, 0x2710

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b:J

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d:J

    return-wide v0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d:J

    return-wide p1
.end method

.method public static a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->j:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;-><init>()V

    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    return-object v0
.end method

.method private a(J)V
    .locals 8

    .line 6
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d:J

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->g:J

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-ltz v6, :cond_1

    iget-wide v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->f:J

    cmp-long v4, v6, v4

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_1

    sub-long v0, p1, v0

    mul-long/2addr v0, v2

    div-long/2addr v0, p1

    const-wide/16 p1, 0x64

    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->e:J

    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->e:J

    return-wide v0
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->h:J

    return-wide v0
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->h:J

    return-wide p1
.end method

.method private c()V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->e:J

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->f:J

    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->c:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->g:J

    const-wide/32 v2, 0x19000

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->g:J

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d:J

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDetectedSpeed detectedSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",globalSpeedBuffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",limitSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SpeedLimitManager"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->f:J

    return-wide v0
.end method

.method private d()V
    .locals 2

    .line 2
    const-string/jumbo v0, "SpeedLimitManager"

    const-string/jumbo v1, "resetGlobalSpeed"

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->f:J

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->g:J

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d:J

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->e:J

    return-void
.end method

.method static synthetic d(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(J)V

    return-void
.end method

.method static synthetic e(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;
    .locals 1

    .line 4
    const/16 v0, 0x1400

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    mul-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->c:I

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateGlobalSpeedBuffer globalSpeedBuffer="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "SpeedLimitManager"

    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->h:J

    return-wide v0
.end method

.method public b(J)Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b:J

    return-object p0
.end method

.method public b(Ljava/io/InputStream;)V
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    :cond_1
    return-void
.end method
