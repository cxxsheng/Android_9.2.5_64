.class public final Lw61/kp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/gw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/mm;


# direct methods
.method public constructor <init>(Lw61/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/kp;->m:Lw61/mm;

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
    .locals 4

    .line 1
    check-cast p1, Lw61/gw;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/kp;->m:Lw61/mm;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 6
    .line 7
    iget-object v1, v0, Lw61/mo;->I:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lw61/mo;->N:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lw61/na;

    .line 19
    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.shop_biz.after_sales_detial_page.OrderCard"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lw61/gw;->z:Lw61/na;

    .line 27
    .line 28
    iget-object v0, p0, Lw61/kp;->m:Lw61/mm;

    .line 29
    .line 30
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 31
    .line 32
    iget-object v0, v0, Lw61/mo;->z:Lw61/mr;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lw61/gw;->A:Lw61/mr;

    .line 38
    .line 39
    iget-object v0, p0, Lw61/kp;->m:Lw61/mm;

    .line 40
    .line 41
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 42
    .line 43
    iget-object v0, v0, Lw61/mo;->A:Lw61/kg;

    .line 44
    .line 45
    iput-object v0, p1, Lw61/gw;->B:Lw61/kg;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
