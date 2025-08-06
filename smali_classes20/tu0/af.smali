.class public final Ltu0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luu0/ft;",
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
    iput-object p1, p0, Ltu0/af;->m:Ltu0/p;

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
    check-cast p1, Luu0/ft;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput v0, p1, Luu0/ft;->z:I

    .line 5
    .line 6
    iget-object v0, p0, Ltu0/af;->m:Ltu0/p;

    .line 7
    .line 8
    iget-object v1, v0, Ltu0/p;->B:Leu0/j;

    .line 9
    .line 10
    iput-object v1, p1, Luu0/ft;->A:Leu0/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltu0/a;->d()Lnw0/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p1, Luu0/ft;->B:Lnw0/l;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
