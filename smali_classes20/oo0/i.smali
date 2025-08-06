.class public final Loo0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Ldp0/dh;


# direct methods
.method public constructor <init>(Ldp0/dh;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo0/i;->m:Ldp0/dh;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/i;->C:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Loo0/i;->m:Ldp0/dh;

    .line 2
    .line 3
    iget-object p1, p1, Lfp0/f;->f:Lfp0/f$a;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Loo0/i;->C:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "dt_eid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    const-string/jumbo v1, "dt_imp"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v1, v0, v2}, Lfp0/f$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
