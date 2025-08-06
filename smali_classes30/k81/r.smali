.class public final Lk81/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lk81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk81/a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk81/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk81/a<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk81/r;->m:Lk81/a;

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
    iget-object p1, p0, Lk81/r;->m:Lk81/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk81/a;->W2()Lk81/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lk81/i;->Page:Lk81/i;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lk81/l;->a:Lk81/l;

    .line 12
    .line 13
    iget-object v0, p0, Lk81/r;->m:Lk81/a;

    .line 14
    .line 15
    new-instance v1, Lk81/q;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lk81/q;-><init>(Lk81/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lk81/l;->b(Lk81/a;Lkotlin/jvm/functions/Function1;)Lk81/a;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
