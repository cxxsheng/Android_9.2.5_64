.class public final Lpv0/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxv0/z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldw0/s;

.field public final synthetic m:Lpv0/l;


# direct methods
.method public constructor <init>(Lpv0/l;Ldw0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv0/x;->m:Lpv0/l;

    .line 2
    .line 3
    iput-object p2, p0, Lpv0/x;->C:Ldw0/s;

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
    check-cast p1, Lxv0/z;

    .line 2
    .line 3
    iget-object v0, p0, Lpv0/x;->m:Lpv0/l;

    .line 4
    .line 5
    iget-object v0, v0, Lpv0/l;->k0:Lo45/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lxv0/z;->z:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lxv0/z;->B:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lpv0/x;->C:Ldw0/s;

    .line 20
    .line 21
    iput-object v0, p1, Lxv0/z;->A:Ldw0/s;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
