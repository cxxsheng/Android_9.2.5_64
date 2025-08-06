.class public final Lox0/eg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsr0/f;

.field public final synthetic m:Lox0/ey;


# direct methods
.method public constructor <init>(Lox0/ey;Lsr0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/eg;->m:Lox0/ey;

    .line 2
    .line 3
    iput-object p2, p0, Lox0/eg;->C:Lsr0/f;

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
    check-cast p1, Lsr0/d;

    .line 2
    .line 3
    new-instance v0, Lox0/ed;

    .line 4
    .line 5
    iget-object v1, p0, Lox0/eg;->m:Lox0/ey;

    .line 6
    .line 7
    iget-object v2, p0, Lox0/eg;->C:Lsr0/f;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lox0/ed;-><init>(Lox0/ey;Lsr0/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lsr0/d;->T1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lox0/ee;

    .line 16
    .line 17
    iget-object v1, p0, Lox0/eg;->m:Lox0/ey;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lox0/ee;-><init>(Lox0/ey;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lsr0/d;->S1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lox0/ef;

    .line 26
    .line 27
    iget-object v1, p0, Lox0/eg;->m:Lox0/ey;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lox0/ef;-><init>(Lox0/ey;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lsr0/d;->U1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
