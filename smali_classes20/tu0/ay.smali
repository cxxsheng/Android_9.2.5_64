.class public final Ltu0/ay;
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
.field public final synthetic C:Ltu0/as;

.field public final synthetic m:Luu0/bi;


# direct methods
.method public constructor <init>(Luu0/bi;Ltu0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/ay;->m:Luu0/bi;

    .line 2
    .line 3
    iput-object p2, p0, Ltu0/ay;->C:Ltu0/as;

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
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMiddleShareVM"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "poi poster view ready to capture"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltu0/ay;->m:Luu0/bi;

    .line 13
    .line 14
    new-instance v1, Ltu0/ax;

    .line 15
    .line 16
    iget-object v2, p0, Ltu0/ay;->C:Ltu0/as;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ltu0/ax;-><init>(Ltu0/as;)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xfa

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
