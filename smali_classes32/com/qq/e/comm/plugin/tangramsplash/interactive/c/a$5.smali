.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->m(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->n(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->o(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->p(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->q(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->r(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "FlipCardAd clickTrigger no jump"

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v1, "FlipCardAd clickTrigger jump"

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    const-string/jumbo v0, "FlipCardAdclickTrigger"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method
