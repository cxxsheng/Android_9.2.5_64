.class public final Lyz0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyz0/cf;",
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
    iput-object p1, p0, Lyz0/o;->m:Lyz0/t;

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
    .locals 2

    .line 1
    check-cast p1, Lyz0/cf;

    .line 2
    .line 3
    new-instance v0, Lyz0/m;

    .line 4
    .line 5
    iget-object v1, p0, Lyz0/o;->m:Lyz0/t;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lyz0/m;-><init>(Lyz0/t;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onClickCloseBtn"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lyz0/n;

    .line 17
    .line 18
    iget-object v1, p0, Lyz0/o;->m:Lyz0/t;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lyz0/n;-><init>(Lyz0/t;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "OnClickUseCouponBtn"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
