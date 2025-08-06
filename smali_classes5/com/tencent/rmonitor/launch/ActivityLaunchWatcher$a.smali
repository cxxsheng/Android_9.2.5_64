.class Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->e:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->f:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->g:J

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->h:I

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->i:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->j:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->k:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->b:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->c:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->d:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->e:Z

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->e:Z

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->i:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sub-long/2addr p1, v0

    .line 21
    iput-wide p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->f:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->j:J

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->h:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->h:I

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->g:J

    .line 37
    .line 38
    sub-long/2addr p1, v0

    .line 39
    add-long/2addr v2, p1

    .line 40
    iput-wide v2, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->g:J

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->j:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{name: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", firstLaunchCostInMs: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->f:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", launchCountExcludeFirstTime: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->h:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", launchCostExcludeFirstTimeInMs: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->g:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
