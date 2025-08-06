.class Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;

.field final synthetic val$invokerFinal:Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;->this$1:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;->val$invokerFinal:Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;->this$1:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$400(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, ".so"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, ".odex"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, ".oat"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, ".dex"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 p1, 0x1

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, p1, v1

    .line 62
    .line 63
    const-string/jumbo v2, "Matrix.WarmUpDelegate"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "Warming up so %s"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, p1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;->val$invokerFinal:Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;

    .line 73
    .line 74
    invoke-interface {p1, v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;->warmUp(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;->this$1:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$500(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return v1
.end method
