.class public final Ltu0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luu0/fu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltu0/p;


# direct methods
.method public constructor <init>(Ltu0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/an;->m:Ltu0/p;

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
    check-cast p1, Luu0/fu;

    .line 2
    .line 3
    new-instance v0, Ltu0/am;

    .line 4
    .line 5
    iget-object v1, p0, Ltu0/an;->m:Ltu0/p;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltu0/am;-><init>(Ltu0/p;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Luu0/fu;->r:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
