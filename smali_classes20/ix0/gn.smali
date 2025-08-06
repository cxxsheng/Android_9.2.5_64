.class public final Lix0/gn;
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
.field public final synthetic m:Lix0/gz;


# direct methods
.method public constructor <init>(Lix0/gz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/gn;->m:Lix0/gz;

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
    iget-object p1, p0, Lix0/gn;->m:Lix0/gz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lix0/gz;->x:Z

    .line 5
    .line 6
    sget-object v1, Lix0/gz;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Lix0/gz;->R2(Lix0/gz;)Lix0/gk;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lix0/gk;->G:Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    sget-object v4, Lix0/gk;->H:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aget-object v4, v4, v0

    .line 17
    .line 18
    invoke-interface {v3, v2, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lix0/gz;->u:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    sget-object v3, Lix0/gz;->y:[Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    aget-object v0, v3, v0

    .line 39
    .line 40
    invoke-interface {v2, p1, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
