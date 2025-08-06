.class public final Lux0/do;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/ed;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/dr;

.field public final synthetic m:Lvx0/c;


# direct methods
.method public constructor <init>(Lvx0/c;Lux0/dr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/do;->m:Lvx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/do;->C:Lux0/dr;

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
    .locals 3

    .line 1
    check-cast p1, Lux0/ed;

    .line 2
    .line 3
    new-instance v0, Lux0/dn;

    .line 4
    .line 5
    iget-object v1, p0, Lux0/do;->m:Lvx0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lux0/do;->C:Lux0/dr;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lux0/dn;-><init>(Lvx0/c;Lux0/dr;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "delete"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
