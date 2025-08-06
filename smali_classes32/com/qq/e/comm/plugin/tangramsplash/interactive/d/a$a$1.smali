.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;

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
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->h(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
