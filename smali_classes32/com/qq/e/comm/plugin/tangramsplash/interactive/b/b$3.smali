.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x1f4

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "AuraIconTwistAd: mInteractiveLifeListener is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const-string/jumbo v1, "AuraIconTwistAd: clickTrigger error"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
