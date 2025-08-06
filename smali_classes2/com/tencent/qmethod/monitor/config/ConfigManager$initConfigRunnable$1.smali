.class final Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/monitor/config/ConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;->d:Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 2
    .line 3
    const-string/jumbo v1, "ConfigManager#ConfigManager"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/config/bean/d;->d()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "ConfigManager#forEach"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qmethod/monitor/base/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qmethod/pandoraex/api/b;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/api/q;->v(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->v()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/monitor/base/util/h;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
