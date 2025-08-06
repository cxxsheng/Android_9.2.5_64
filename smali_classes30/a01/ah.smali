.class public final La01/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La01/am;


# direct methods
.method public constructor <init>(La01/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, La01/ah;->m:La01/am;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La01/ah;->m:La01/am;

    .line 2
    .line 3
    invoke-static {v0}, La01/am;->R2(La01/am;)La01/an;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, La01/an;->B:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, La01/an;->I:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v3, v2, v3

    .line 13
    .line 14
    const-string/jumbo v4, "https://qq-ecommerce.cdn-go.cn/iOS/latest/defaultmode/8925/youhuiquan/qecommerce_zhibo_coupon.pag"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La01/ah;->m:La01/am;

    .line 21
    .line 22
    invoke-static {v0}, La01/am;->R2(La01/am;)La01/an;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, La01/an;->A:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-object v2, v2, v3

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
