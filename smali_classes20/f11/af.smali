.class public final Lf11/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf11/ac;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh11/l;

.field public final synthetic D:Lf11/a;

.field public final synthetic E:F

.field public final synthetic m:Lf11/bu;


# direct methods
.method public constructor <init>(Lf11/bu;Lh11/l;Lf11/a;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/af;->m:Lf11/bu;

    .line 2
    .line 3
    iput-object p2, p0, Lf11/af;->C:Lh11/l;

    .line 4
    .line 5
    iput-object p3, p0, Lf11/af;->D:Lf11/a;

    .line 6
    .line 7
    iput p4, p0, Lf11/af;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lf11/ac;

    .line 2
    .line 3
    iget-object v0, p0, Lf11/af;->m:Lf11/bu;

    .line 4
    .line 5
    iput-object v0, p1, Lf11/ac;->A:Lf11/bu;

    .line 6
    .line 7
    iget-object v0, p0, Lf11/af;->C:Lh11/l;

    .line 8
    .line 9
    iput-object v0, p1, Lf11/ac;->z:Lh11/l;

    .line 10
    .line 11
    iget-object v0, p0, Lf11/af;->D:Lf11/a;

    .line 12
    .line 13
    iget-object v1, p1, Lf11/ac;->B:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Lf11/ac;->D:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lf11/af;->E:F

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
