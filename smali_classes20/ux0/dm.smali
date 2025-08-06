.class public final Lux0/dm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lox0/gr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/dr;

.field public final synthetic m:Lkx0/c;


# direct methods
.method public constructor <init>(Lkx0/c;Lux0/dr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dm;->m:Lkx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/dm;->C:Lux0/dr;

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
    .locals 1

    .line 1
    check-cast p1, Lox0/gr;

    .line 2
    .line 3
    iget-object v0, p0, Lux0/dm;->m:Lkx0/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lox0/gr;->H3(Lkx0/c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lux0/dm;->C:Lux0/dr;

    .line 9
    .line 10
    invoke-static {p1}, Lux0/dr;->R2(Lux0/dr;)Lux0/ee;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lux0/ee;->z:Lvx0/c;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
