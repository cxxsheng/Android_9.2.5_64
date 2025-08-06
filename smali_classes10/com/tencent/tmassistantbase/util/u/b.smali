.class public Lcom/tencent/tmassistantbase/util/u/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/tmassistantbase/util/u/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    sget-boolean v0, Lcom/tencent/tmassistantbase/util/u/b;->a:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/tmassistantbase/util/u/a;->a()Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/tmassistantbase/util/u/a;->c(Ljava/lang/String;)Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantbase/util/u/a;->b(Ljava/lang/String;)Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/tencent/tmassistantbase/util/u/a;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/tmassistantbase/util/u/b;->a:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/tmassistantbase/util/u/a;->a()Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/tencent/tmassistantbase/util/u/a;->c(Ljava/lang/String;)Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantbase/util/u/a;->b(Ljava/lang/String;)Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/u/a;->d()Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/u/a;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/u/a;->a()Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/tencent/tmassistantbase/util/u/a;->c(Ljava/lang/String;)Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantbase/util/u/a;->b(Ljava/lang/String;)Lcom/tencent/tmassistantbase/util/u/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/u/a;->c()V

    :cond_1
    :goto_0
    return-void
.end method
