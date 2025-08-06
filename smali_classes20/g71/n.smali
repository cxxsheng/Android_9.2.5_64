.class public final Lg71/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly61/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg71/b;


# direct methods
.method public constructor <init>(Lg71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/n;->m:Lg71/b;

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
    .locals 1

    .line 1
    check-cast p1, Ly61/c;

    .line 2
    .line 3
    iget-object v0, p0, Lg71/n;->m:Lg71/b;

    .line 4
    .line 5
    iget-object v0, v0, Lg71/b;->a:Ly61/d;

    .line 6
    .line 7
    iput-object v0, p1, Ly61/c;->z:Ly61/d;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method
