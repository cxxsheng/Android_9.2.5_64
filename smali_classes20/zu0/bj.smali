.class public final Lzu0/bj;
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
.field public final synthetic C:Llu0/f;

.field public final synthetic D:Llu0/is;

.field public final synthetic m:Lzu0/bd;


# direct methods
.method public constructor <init>(Lzu0/bd;Llu0/f;Llu0/is;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/bj;->m:Lzu0/bd;

    .line 2
    .line 3
    iput-object p2, p0, Lzu0/bj;->C:Llu0/f;

    .line 4
    .line 5
    iput-object p3, p0, Lzu0/bj;->D:Llu0/is;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzu0/bj;->m:Lzu0/bd;

    .line 2
    .line 3
    iget-object v0, v0, Lzu0/bd;->c0:Lcom/tencent/kuikly/core/base/aa;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llu0/fc;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lzu0/bj;->C:Llu0/f;

    .line 16
    .line 17
    iget-wide v1, v1, Llu0/f;->d:J

    .line 18
    .line 19
    iget-object v3, p0, Lzu0/bj;->D:Llu0/is;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-wide v3, v3, Llu0/is;->b:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    new-instance v4, Llu0/hv;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Llu0/hv;-><init>(Llu0/fc;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Llu0/fc;->S2(JLjava/lang/Long;Lkotlin/jvm/functions/Function3;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
