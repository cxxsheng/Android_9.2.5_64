.class public final Lzt0/iw;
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
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/iw;->m:Lzt0/ii;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lzt0/iw;->m:Lzt0/ii;

    .line 2
    .line 3
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lzt0/tc;->q()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
