.class public final Llv0/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnv0/dr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ld45/b;

.field public final synthetic m:Llv0/a;


# direct methods
.method public constructor <init>(Llv0/a;Ld45/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/bc;->m:Llv0/a;

    .line 2
    .line 3
    iput-object p2, p0, Llv0/bc;->C:Ld45/b;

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
    check-cast p1, Lnv0/dr;

    .line 2
    .line 3
    new-instance v0, Llv0/bb;

    .line 4
    .line 5
    iget-object v1, p0, Llv0/bc;->m:Llv0/a;

    .line 6
    .line 7
    iget-object v2, p0, Llv0/bc;->C:Ld45/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Llv0/bb;-><init>(Llv0/a;Ld45/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lnv0/dr;->r:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
