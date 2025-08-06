.class public final Lcu0/la;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzu0/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/lp;


# direct methods
.method public constructor <init>(Lcu0/lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/la;->m:Lcu0/lp;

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
    check-cast p1, Lzu0/o;

    .line 2
    .line 3
    new-instance v0, Lcu0/kx;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/la;->m:Lcu0/lp;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/kx;-><init>(Lcu0/lp;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lzu0/o;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Lcu0/ky;

    .line 13
    .line 14
    iget-object v1, p0, Lcu0/la;->m:Lcu0/lp;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcu0/ky;-><init>(Lcu0/lp;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lzu0/o;->s:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    new-instance v0, Lcu0/kz;

    .line 22
    .line 23
    iget-object v1, p0, Lcu0/la;->m:Lcu0/lp;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcu0/kz;-><init>(Lcu0/lp;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lzu0/o;->t:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
