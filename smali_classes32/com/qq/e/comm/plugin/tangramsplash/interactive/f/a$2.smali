.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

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
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    const-string/jumbo v0, "LeanForwardAd clickTrigger"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
