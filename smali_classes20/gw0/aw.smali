.class public final Lgw0/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/layout/e;

.field public final synthetic m:Lgw0/av;


# direct methods
.method public constructor <init>(Lgw0/av;Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/aw;->m:Lgw0/av;

    .line 2
    .line 3
    iput-object p2, p0, Lgw0/aw;->C:Lcom/tencent/kuikly/core/layout/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgw0/aw;->m:Lgw0/av;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lgw0/av;->v:F

    .line 5
    .line 6
    invoke-virtual {v0}, Lgw0/av;->S2()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgw0/av;->U2(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgw0/aw;->m:Lgw0/av;

    .line 16
    .line 17
    iget-object v1, p0, Lgw0/aw;->C:Lcom/tencent/kuikly/core/layout/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgw0/ax;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lgw0/ax;-><init>(Lgw0/av;Lcom/tencent/kuikly/core/layout/e;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x1388

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lgw0/av;->w:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
