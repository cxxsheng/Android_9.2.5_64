.class public final Lzu0/br;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhu0/bh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzu0/bd;


# direct methods
.method public constructor <init>(Lzu0/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/br;->m:Lzu0/bd;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhu0/bh;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lzu0/br;->m:Lzu0/bd;

    .line 7
    .line 8
    iget-object v0, v0, Lzu0/bd;->c0:Lcom/tencent/kuikly/core/base/aa;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Llu0/fc;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Llu0/fc;->V2(Lhu0/bh;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lzu0/br;->m:Lzu0/bd;

    .line 24
    .line 25
    iget-object v0, v0, Lzu0/bd;->a0:Lzu0/cw;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v1, "dt_clck"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lzu0/cw;->a(Ljava/lang/String;Lhu0/bh;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
