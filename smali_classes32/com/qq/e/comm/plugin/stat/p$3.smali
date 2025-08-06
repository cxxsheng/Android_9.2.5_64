.class Lcom/qq/e/comm/plugin/stat/p$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/stat/p;->a(Lcom/qq/e/comm/plugin/stat/a;Lcom/qq/e/comm/plugin/stat/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/stat/a;

.field final synthetic b:Lcom/qq/e/comm/plugin/stat/m;

.field final synthetic c:Lcom/qq/e/comm/plugin/stat/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/stat/p;Lcom/qq/e/comm/plugin/stat/a;Lcom/qq/e/comm/plugin/stat/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$3;->c:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/stat/p$3;->a:Lcom/qq/e/comm/plugin/stat/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/stat/p$3;->b:Lcom/qq/e/comm/plugin/stat/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$3;->a:Lcom/qq/e/comm/plugin/stat/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/stat/p$3;->b:Lcom/qq/e/comm/plugin/stat/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/a;->a(Lcom/qq/e/comm/plugin/stat/m;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$3;->b:Lcom/qq/e/comm/plugin/stat/m;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/stat/m;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/f;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$3;->c:Lcom/qq/e/comm/plugin/stat/p;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/p;->a(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$3;->c:Lcom/qq/e/comm/plugin/stat/p;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/p;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
