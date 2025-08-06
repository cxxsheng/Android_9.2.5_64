.class public final Ll51/if;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/fn;

.field public final synthetic m:Lo41/m;


# direct methods
.method public constructor <init>(Lo41/m;Ll51/fn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/if;->m:Lo41/m;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/if;->C:Ll51/fn;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/hy;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/if;->m:Lo41/m;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/if;->C:Ll51/fn;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/hy;-><init>(Lo41/m;Ll51/fn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/if;->m:Lo41/m;

    .line 16
    .line 17
    iget-object v1, v0, Lo41/m;->d:Lj41/w;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ll51/ia;

    .line 22
    .line 23
    iget-object v2, p0, Ll51/if;->C:Ll51/fn;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ll51/ia;-><init>(Ll51/fn;Lo41/m;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Ll51/ic;

    .line 32
    .line 33
    iget-object v1, p0, Ll51/if;->m:Lo41/m;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ll51/ic;-><init>(Lo41/m;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ll51/if;->m:Lo41/m;

    .line 42
    .line 43
    iget-object v0, v0, Lo41/m;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ll51/ie;

    .line 57
    .line 58
    iget-object v1, p0, Ll51/if;->m:Lo41/m;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ll51/ie;-><init>(Lo41/m;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
