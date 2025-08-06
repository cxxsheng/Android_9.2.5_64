.class public final Ll51/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Ll51/ag;


# direct methods
.method public constructor <init>(Ll51/ag;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/l;->m:Ll51/ag;

    .line 2
    .line 3
    iput p2, p0, Ll51/l;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageEvent;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/l;->m:Ll51/ag;

    .line 4
    .line 5
    invoke-static {v0}, Ll51/ag;->b3(Ll51/ag;)Ll51/c;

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
    check-cast v0, Lo41/a;

    .line 14
    .line 15
    iget-object v0, v0, Lo41/a;->f:Lj41/w;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ll51/j;

    .line 20
    .line 21
    iget-object v1, p0, Ll51/l;->m:Ll51/ag;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ll51/j;-><init>(Ll51/ag;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Ll51/k;

    .line 30
    .line 31
    iget-object v1, p0, Ll51/l;->m:Ll51/ag;

    .line 32
    .line 33
    iget v2, p0, Ll51/l;->C:F

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ll51/k;-><init>(Ll51/ag;F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ImageEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
