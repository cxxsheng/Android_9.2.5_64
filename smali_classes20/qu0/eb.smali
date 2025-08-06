.class public final Lqu0/eb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqu0/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lqu0/ex;

.field public final synthetic m:Li35/l;


# direct methods
.method public constructor <init>(Li35/l;Lqu0/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/eb;->m:Li35/l;

    .line 2
    .line 3
    iput-object p2, p0, Lqu0/eb;->C:Lqu0/ex;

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
    .locals 4

    .line 1
    check-cast p1, Lqu0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lqu0/eb;->m:Li35/l;

    .line 4
    .line 5
    iput-object v0, p1, Lqu0/b;->z:Li35/l;

    .line 6
    .line 7
    iget-object v0, p0, Lqu0/eb;->C:Lqu0/ex;

    .line 8
    .line 9
    invoke-static {v0}, Lqu0/ex;->R2(Lqu0/ex;)Lqu0/dg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lqu0/dg;->G3()Lru0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lqu0/b;->A:Lru0/b;

    .line 18
    .line 19
    iget-object v0, p0, Lqu0/eb;->C:Lqu0/ex;

    .line 20
    .line 21
    invoke-static {v0}, Lqu0/ex;->R2(Lqu0/ex;)Lqu0/dg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lqu0/dg;->G3()Lru0/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lru0/b;->c1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lqu0/eb;->m:Li35/l;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    iget-object v2, p1, Lqu0/b;->B:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    sget-object v3, Lqu0/b;->C:[Lkotlin/reflect/KProperty;

    .line 50
    .line 51
    aget-object v1, v3, v1

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
