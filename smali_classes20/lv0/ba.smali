.class public final Llv0/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnv0/dq;",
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
    iput-object p1, p0, Llv0/ba;->m:Llv0/a;

    .line 2
    .line 3
    iput-object p2, p0, Llv0/ba;->C:Ld45/b;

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
    .locals 2

    .line 1
    check-cast p1, Lnv0/dq;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/ba;->m:Llv0/a;

    .line 4
    .line 5
    iget-object v0, v0, Llv0/a;->d0:Lov0/c;

    .line 6
    .line 7
    iput-object v0, p1, Lnv0/dq;->z:Lov0/c;

    .line 8
    .line 9
    iget-object v0, p0, Llv0/ba;->C:Ld45/b;

    .line 10
    .line 11
    iget-object v1, v0, Ld45/b;->f:Ld45/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Ld45/d;->f:Ld45/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput-object v1, p1, Lnv0/dq;->A:Ld45/a;

    .line 20
    .line 21
    iget-wide v0, v0, Ld45/b;->h:J

    .line 22
    .line 23
    iput-wide v0, p1, Lnv0/dq;->B:J

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
