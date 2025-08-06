.class public final Lcu0/is;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/bc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/je;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/is;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/is;->C:Lcu0/je;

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
    check-cast p1, Lku0/bc;

    .line 2
    .line 3
    new-instance v0, Lcu0/ip;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/is;->m:Lcu0/dn;

    .line 6
    .line 7
    iget-object v2, p0, Lcu0/is;->C:Lcu0/je;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcu0/ip;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lku0/bc;->r:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance v0, Lcu0/iq;

    .line 15
    .line 16
    iget-object v1, p0, Lcu0/is;->m:Lcu0/dn;

    .line 17
    .line 18
    iget-object v2, p0, Lcu0/is;->C:Lcu0/je;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcu0/iq;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lku0/bc;->s:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    new-instance v0, Lcu0/ir;

    .line 26
    .line 27
    iget-object v1, p0, Lcu0/is;->m:Lcu0/dn;

    .line 28
    .line 29
    iget-object v2, p0, Lcu0/is;->C:Lcu0/je;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcu0/ir;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lku0/bc;->t:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
