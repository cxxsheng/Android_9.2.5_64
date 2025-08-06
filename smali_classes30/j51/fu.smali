.class public final Lj51/fu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb51/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm41/g;

.field public final synthetic D:I

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Lm41/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/fu;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/fu;->C:Lm41/g;

    .line 4
    .line 5
    iput p3, p0, Lj51/fu;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lb51/m;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/fu;->m:Lj51/cz;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/fu;->C:Lm41/g;

    .line 6
    .line 7
    iget v2, p0, Lj51/fu;->D:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Lj51/cz;->S2(Lj51/cz;Lb51/a;Lm41/g;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
