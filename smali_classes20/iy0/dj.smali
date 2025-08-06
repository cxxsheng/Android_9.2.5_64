.class public final Liy0/dj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Liy0/gk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/dj;->m:Liy0/aq;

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
    check-cast p1, Liy0/gk;

    .line 2
    .line 3
    new-instance v0, Liy0/df;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/dj;->m:Liy0/aq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/df;-><init>(Liy0/aq;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Liy0/gk;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Liy0/dg;

    .line 13
    .line 14
    iget-object v1, p0, Liy0/dj;->m:Liy0/aq;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Liy0/dg;-><init>(Liy0/aq;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Liy0/gk;->s:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    new-instance v0, Liy0/dh;

    .line 22
    .line 23
    iget-object v1, p0, Liy0/dj;->m:Liy0/aq;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Liy0/dh;-><init>(Liy0/aq;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Liy0/di;

    .line 29
    .line 30
    iget-object v1, p0, Liy0/dj;->m:Liy0/aq;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Liy0/di;-><init>(Liy0/aq;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Liy0/gk;->t:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
