.class public Lcom/tencent/gamecenter/wadl/sdk/common/e/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/standard/log/IRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/standard/log/IRLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/raft/standard/log/IRLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 4
    sput-boolean p0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/standard/log/IRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/standard/log/IRLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/standard/log/IRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/standard/log/IRLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/standard/log/IRLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/standard/log/IRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method
