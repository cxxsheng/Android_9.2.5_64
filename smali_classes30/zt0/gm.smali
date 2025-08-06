.class public final Lzt0/gm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/ua;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/ii;

.field public final synthetic m:Lzt0/if;


# direct methods
.method public constructor <init>(Lzt0/if;Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/gm;->m:Lzt0/if;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/gm;->C:Lzt0/ii;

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
    .locals 2

    .line 1
    check-cast p1, Lzt0/ua;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/gm;->m:Lzt0/if;

    .line 4
    .line 5
    iget-object v0, v0, Lzt0/if;->c0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzt0/sx;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lzt0/sx;-><init>(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lzt0/sz;->m:Lzt0/sz;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzt0/gi;

    .line 25
    .line 26
    iget-object v1, p0, Lzt0/gm;->C:Lzt0/ii;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lzt0/gi;-><init>(Lzt0/ii;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lzt0/ua;->A:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    new-instance v0, Lzt0/gj;

    .line 34
    .line 35
    iget-object v1, p0, Lzt0/gm;->C:Lzt0/ii;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lzt0/gj;-><init>(Lzt0/ii;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lzt0/ua;->z:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    new-instance v0, Lzt0/gk;

    .line 43
    .line 44
    iget-object v1, p0, Lzt0/gm;->C:Lzt0/ii;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lzt0/gk;-><init>(Lzt0/ii;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lzt0/ua;->B:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    new-instance v0, Lzt0/gl;

    .line 52
    .line 53
    iget-object v1, p0, Lzt0/gm;->m:Lzt0/if;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lzt0/gl;-><init>(Lzt0/if;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lzt0/ba;->a(Lzt0/ay;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
