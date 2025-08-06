.class final Lcom/tencent/qmethod/monitor/ext/download/Reporter$report$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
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


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/graphics/Bitmap;


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d:Lcom/tencent/qmethod/monitor/ext/download/Reporter;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/qmethod/monitor/ext/download/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$report$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, v7

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qmethod/monitor/ext/download/a;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/a;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "ActivityDetector.getTopActivityName()"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lcom/tencent/qmethod/monitor/ext/download/a;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$report$1;->e:Z

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Lcom/tencent/qmethod/monitor/ext/download/a;->t(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$report$1;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7, v1}, Lcom/tencent/qmethod/monitor/ext/download/a;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$report$1;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lcom/tencent/qmethod/monitor/ext/download/a;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$report$1;->i:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lcom/tencent/qmethod/monitor/ext/download/a;->w(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v7}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->a(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Lcom/tencent/qmethod/monitor/ext/download/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
