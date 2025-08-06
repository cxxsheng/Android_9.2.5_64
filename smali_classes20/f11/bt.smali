.class public final Lf11/bt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf11/a;

.field public final synthetic m:Lf11/bu;


# direct methods
.method public constructor <init>(Lf11/bu;Lf11/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/bt;->m:Lf11/bu;

    .line 2
    .line 3
    iput-object p2, p0, Lf11/bt;->C:Lf11/a;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lf11/bt;->m:Lf11/bu;

    .line 11
    .line 12
    iget-object v0, p0, Lf11/bt;->C:Lf11/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lf11/bu;->a(Lf11/a;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
