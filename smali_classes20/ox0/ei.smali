.class public final Lox0/ei;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lox0/ey;


# direct methods
.method public constructor <init>(Lox0/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/ei;->m:Lox0/ey;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lox0/eh;

    .line 4
    .line 5
    iget-object v1, p0, Lox0/ei;->m:Lox0/ey;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lox0/eh;-><init>(Lox0/ey;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lsr0/e;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lox0/ei;->m:Lox0/ey;

    .line 14
    .line 15
    invoke-static {p1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lox0/ez;->z:Lrx0/c;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "dt_imp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "em_nearbby_focus_cancel_float"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lrx0/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
