.class public final Ll21/ay;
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
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Lv21/a;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lg21/l;Lv21/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ay;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ay;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ay;->D:Lv21/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll21/ay;->m:Lt21/a;

    .line 4
    .line 5
    iget-object p1, p1, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ll21/ay;->C:Lg21/l;

    .line 20
    .line 21
    iget-object v0, p0, Ll21/ay;->m:Lt21/a;

    .line 22
    .line 23
    iget-object v1, v0, Lt21/a;->e:Lcom/tencent/ntcompose/material/aq;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/aq;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v0, Lt21/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "dt_clck"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v0, v1}, Ll21/au;->c(Lg21/l;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Ll21/ay;->m:Lt21/a;

    .line 50
    .line 51
    new-instance v0, Ll21/ax;

    .line 52
    .line 53
    iget-object v1, p0, Ll21/ay;->D:Lv21/a;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ll21/ax;-><init>(Lv21/a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lt21/a;->p(Lt21/a;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
