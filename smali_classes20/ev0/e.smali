.class public final Lev0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/al;


# direct methods
.method public constructor <init>(Lev0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/e;->m:Lev0/al;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    new-instance p1, Lev0/d;

    .line 4
    .line 5
    iget-object v0, p0, Lev0/e;->m:Lev0/al;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lev0/d;-><init>(Lev0/al;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lev0/d;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lev0/e;->m:Lev0/al;

    .line 14
    .line 15
    invoke-static {p1}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lev0/am;->G3()Lgv0/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Lgv0/c;->i(ZLku0/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
