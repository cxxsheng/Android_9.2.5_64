.class public final Ll51/ew;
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
.field public final synthetic m:Ll51/ex;


# direct methods
.method public constructor <init>(Ll51/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ew;->m:Ll51/ex;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/et;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ew;->m:Ll51/ex;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/et;-><init>(Ll51/ex;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll51/ew;->m:Ll51/ex;

    .line 14
    .line 15
    invoke-static {v0}, Ll51/ex;->b3(Ll51/ex;)Ll51/dr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo41/i;

    .line 24
    .line 25
    iget-object v0, v0, Lo41/c;->b:Lo41/r;

    .line 26
    .line 27
    iget-boolean v0, v0, Lo41/r;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ll51/ew;->m:Ll51/ex;

    .line 32
    .line 33
    invoke-static {v0}, Ll51/ex;->b3(Ll51/ex;)Ll51/dr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Ll51/dr;->K:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Ll51/ev;->m:Ll51/ev;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
