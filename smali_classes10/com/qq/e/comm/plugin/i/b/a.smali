.class public Lcom/qq/e/comm/plugin/i/b/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/i/b/a;


# instance fields
.field private b:Lcom/qq/e/comm/plugin/i/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/i/j;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/i/j;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/i/b/a;->b:Lcom/qq/e/comm/plugin/i/j;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/b/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/i/b/a;->a:Lcom/qq/e/comm/plugin/i/b/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/i/b/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/i/b/a;->a:Lcom/qq/e/comm/plugin/i/b/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/i/b/a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/i/b/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qq/e/comm/plugin/i/b/a;->a:Lcom/qq/e/comm/plugin/i/b/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/i/b/a;->a:Lcom/qq/e/comm/plugin/i/b/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/i;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b/a;->b:Lcom/qq/e/comm/plugin/i/j;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/i/j;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b/a;->b:Lcom/qq/e/comm/plugin/i/j;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/j;->a()V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/i;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b/a;->b:Lcom/qq/e/comm/plugin/i/j;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/i/j;->a(Lcom/qq/e/comm/plugin/i/i;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;IJ)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b/a;->b:Lcom/qq/e/comm/plugin/i/j;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/i/j;->a(Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b/a;->b:Lcom/qq/e/comm/plugin/i/j;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/i/j;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b/a;->b:Lcom/qq/e/comm/plugin/i/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/i/j;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
