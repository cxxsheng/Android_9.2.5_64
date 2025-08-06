.class public final Ll51/mg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ab;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/mg;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/mg;->C:Lj41/ab;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/mg;->m:Ll51/kf;

    .line 4
    .line 5
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo41/o;

    .line 14
    .line 15
    iget-object v0, v0, Lo41/c;->b:Lo41/r;

    .line 16
    .line 17
    iget-boolean v0, v0, Lo41/r;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ll51/mb;->m:Ll51/mb;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Ll51/mf;

    .line 27
    .line 28
    iget-object v1, p0, Ll51/mg;->m:Ll51/kf;

    .line 29
    .line 30
    iget-object v2, p0, Ll51/mg;->C:Lj41/ab;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Ll51/mf;-><init>(Ll51/kf;Lj41/ab;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
