.class public final Lzu0/cw$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu0/cw;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lhu0/bh;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lhu0/bh;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzu0/cw;


# direct methods
.method public constructor <init>(Lzu0/cw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/cw$a;->m:Lzu0/cw;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lzu0/cw$a;->m:Lzu0/cw;

    .line 6
    .line 7
    iget-object v1, v0, Lzu0/cw;->b:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lzu0/cw;->f:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v3, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, v0, v3, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lzu0/cw$a;->m:Lzu0/cw;

    .line 18
    .line 19
    iget-object v0, p1, Lzu0/cw;->c:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aget-object v1, v2, v1

    .line 23
    .line 24
    invoke-interface {v0, p1, v1, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
