.class Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "PreloadTaskWorker "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "mRunnable run"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/f;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;I)I

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
