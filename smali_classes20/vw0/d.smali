.class public final Lvw0/d;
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
.field public final synthetic C:Lc45/a;

.field public final synthetic m:Lvw0/b;


# direct methods
.method public constructor <init>(Lvw0/b;Lc45/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/d;->m:Lvw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvw0/d;->C:Lc45/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvw0/d;->m:Lvw0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lvw0/d;->C:Lc45/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lvw0/b;->d(Lc45/a;Lww0/d$g;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0
.end method
