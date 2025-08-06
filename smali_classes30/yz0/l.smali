.class public final Lyz0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyz0/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyz0/t;


# direct methods
.method public constructor <init>(Lyz0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0/l;->m:Lyz0/t;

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
    check-cast p1, Lyz0/aa;

    .line 2
    .line 3
    iget-object v0, p0, Lyz0/l;->m:Lyz0/t;

    .line 4
    .line 5
    iget-object v0, v0, Lyz0/t;->a0:Lyz0/u;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "viewModel"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qlive.coupon_receive_page.LiveCouponReceiveViewModel.CouponReceiveState.Success"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lyz0/u$a$d;

    .line 28
    .line 29
    iget-object v0, v0, Lyz0/u$a$d;->a:Lz61/f;

    .line 30
    .line 31
    iget-object v0, v0, Lz61/f;->d:Lz61/g;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lz61/g;->i:Lz61/i;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p1, Lyz0/aa;->z:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    sget-object v2, Lyz0/aa;->A:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, p1, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
