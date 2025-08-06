.class public final Lyz0/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyz0/u;


# direct methods
.method public constructor <init>(Lyz0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0/z;->m:Lyz0/u;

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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 10
    .line 11
    iget-object v1, p0, Lyz0/z;->m:Lyz0/u;

    .line 12
    .line 13
    iget-object v1, v1, Lyz0/u;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "LiveCouponReceiveViewModel requestDataForGetCoupon fail errorCode:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ",errorMsg:"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1, v3, p2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyz0/z;->m:Lyz0/u;

    .line 29
    .line 30
    new-instance p2, Lyz0/u$a$b;

    .line 31
    .line 32
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, v0}, Lyz0/u$a$b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lyz0/u;->Z0(Lyz0/u$a;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
