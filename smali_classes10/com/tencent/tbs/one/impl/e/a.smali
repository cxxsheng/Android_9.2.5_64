.class public final Lcom/tencent/tbs/one/impl/e/a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "Running cleanup thread"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a;->a:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    :goto_0
    if-ge v0, v2, :cond_0

    .line 40
    .line 41
    aget-object v3, v1, v0

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/tbs/one/impl/e/f;->d(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method
