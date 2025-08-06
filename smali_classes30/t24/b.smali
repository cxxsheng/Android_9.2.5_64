.class public Lt24/b;
.super Lt24/a;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;


# static fields
.field private static b:Z


# instance fields
.field private final a:Lcom/tencent/bugly/common/heapdump/IHeapDumper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt24/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lt24/b;->a:Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 9
    .line 10
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->sharePreference:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "fd_dump_exception_count"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/String;)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;
    .locals 3

    .line 1
    iget-object v0, p0, Lt24/b;->a:Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x6d

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt24/a;->d(I)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-boolean v1, Lt24/b;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    instance-of v0, v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x66

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lt24/a;->d(I)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;-><init>(ZI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->setExceptionListener(Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lt24/b;->a:Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 46
    .line 47
    invoke-interface {v1, p1, v0}, Lcom/tencent/bugly/common/heapdump/IHeapDumper;->dump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lt24/b;->g()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0}, Lt24/a;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-virtual {p0, v0}, Lt24/a;->d(I)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public onHeapDumpException(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->sharePreference:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "fd_dump_exception_count"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onHeapDumpException count="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "RMonitor_FdLeak_FdHeapDumper"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lv24/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
