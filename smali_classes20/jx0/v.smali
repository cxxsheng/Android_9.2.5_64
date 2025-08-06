.class public final Ljx0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/as;

.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;Lcom/tencent/kuikly/core/views/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/v;->m:Ljx0/bm;

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/v;->C:Lcom/tencent/kuikly/core/views/as;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Ljx0/v;->m:Ljx0/bm;

    .line 4
    .line 5
    iget-object v0, p1, Ljx0/bm;->d0:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v1, Ljx0/bm;->l0:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Ljx0/v;->C:Lcom/tencent/kuikly/core/views/as;

    .line 25
    .line 26
    sget-object v0, Ljx0/t;->m:Ljx0/t;

    .line 27
    .line 28
    const/16 v1, 0x12c

    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Ljx0/v;->C:Lcom/tencent/kuikly/core/views/as;

    .line 35
    .line 36
    new-instance v0, Ljx0/u;

    .line 37
    .line 38
    iget-object v1, p0, Ljx0/v;->m:Ljx0/bm;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljx0/u;-><init>(Ljx0/bm;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
