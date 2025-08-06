.class public final Ljn0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljn0/s;


# direct methods
.method public constructor <init>(Ljn0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn0/v;->m:Ljn0/s;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object v0, p0, Ljn0/v;->m:Ljn0/s;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Ljn0/s;->u:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v3, Ljn0/s;->x:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-object v4, v3, v4

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v2, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljn0/v;->m:Ljn0/s;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, v0, Ljn0/s;->v:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v2, v3, v2

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
