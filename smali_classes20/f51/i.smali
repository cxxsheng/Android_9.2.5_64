.class public final Lf51/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf51/g;


# direct methods
.method public constructor <init>(Lf51/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/i;->m:Lf51/g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf51/i;->m:Lf51/g;

    .line 2
    .line 3
    sget-object v1, Lf51/g;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf51/g;->W2()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lf51/g;->X2(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lf51/g;->W2()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf51/g;->X2(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
