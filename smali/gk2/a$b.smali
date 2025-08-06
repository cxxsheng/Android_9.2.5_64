.class public final Lgk2/a$b;
.super Lcom/tencent/mobileqq/perf/tracker/callback/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgk2/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "gk2/a$b",
        "Lcom/tencent/mobileqq/perf/tracker/callback/a;",
        "",
        "onProcessForeground",
        "onProcessBackground",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lgk2/a;


# direct methods
.method constructor <init>(Lgk2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk2/a$b;->d:Lgk2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/tracker/callback/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProcessBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgk2/a$b;->d:Lgk2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lgk2/a;->g(Lgk2/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgk2/a$b;->d:Lgk2/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgk2/a;->v()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgk2/a$b;->d:Lgk2/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgk2/a;->j()J

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onProcessForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgk2/a$b;->d:Lgk2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lgk2/a;->g(Lgk2/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgk2/a$b;->d:Lgk2/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgk2/a;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
