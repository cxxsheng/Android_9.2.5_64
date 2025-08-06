.class public final Lts0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lat0/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lts0/p;


# direct methods
.method public constructor <init>(Lts0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lts0/l;->m:Lts0/p;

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
    check-cast p1, Lat0/c;

    .line 2
    .line 3
    new-instance v0, Lts0/k;

    .line 4
    .line 5
    iget-object v1, p0, Lts0/l;->m:Lts0/p;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lts0/k;-><init>(Lts0/p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lat0/c;->S1(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
