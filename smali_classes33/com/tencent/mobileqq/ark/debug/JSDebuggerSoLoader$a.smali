.class Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->r()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2, p2, v1}, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->f(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "JSDebuggerSoLoader"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "tryStartDownload.testZipAndUnzip 2 succeed"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p2, "libarkDebuggerJSImpl.so"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x5

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->f(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "JSDebuggerSoLoader"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "tryStartDownload.testZipAndUnzip 2 failed"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x6

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->f(I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "JSDebuggerSoLoader"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "tryStartDownload.onDownloadArkJSDebugger failed!"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    monitor-enter p1

    .line 72
    const/4 p2, 0x0

    .line 73
    :try_start_0
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/debug/JSDebuggerSoLoader;->c(Z)V

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p2

    .line 79
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p2
.end method
