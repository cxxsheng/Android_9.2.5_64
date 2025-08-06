.class public final Lcom/tencent/rdelivery/reshub/processor/n;
.super Lcom/tencent/rdelivery/reshub/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/processor/n;",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Ld14/e;",
        "resConfig",
        "Lcom/tencent/rdelivery/reshub/processor/l;",
        "chain",
        "",
        "k",
        "l",
        "",
        "getPriority",
        "i",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/processor/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/e;->b:Lcom/tencent/rdelivery/reshub/core/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rdelivery/reshub/core/e;->b(Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/rdelivery/reshub/processor/l;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final l(Lcom/tencent/rdelivery/reshub/core/k;)V
    .locals 10

    .line 1
    new-instance v3, Lcom/tencent/rdelivery/reshub/report/a;

    .line 2
    .line 3
    invoke-direct {v3}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3ec

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/16 v8, 0x18

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 11
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "chain"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/reshub/processor/n;->l(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/rdelivery/reshub/processor/n;->k(Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/16 v9, 0x18

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v3, p1

    .line 38
    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ld14/e;->G:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/rdelivery/reshub/processor/n;->k(Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
