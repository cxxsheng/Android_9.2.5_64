.class public final Lao0/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lc35/f;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lao0/ad;

.field public final synthetic m:Lao0/h;


# direct methods
.method public constructor <init>(Lao0/h;Lao0/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/ae;->m:Lao0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lao0/ae;->C:Lao0/ad;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc35/f;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lao0/ae;->m:Lao0/h;

    .line 17
    .line 18
    iget-object p3, p1, Lc35/f;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p2, Lao0/h;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p0, Lao0/ae;->C:Lao0/ad;

    .line 23
    .line 24
    invoke-virtual {p2}, Lao0/ad;->e()Lao0/i;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p1, p1, Lc35/f;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p3, Lao0/am;->CURRENT_CREATE:Lao0/am;

    .line 31
    .line 32
    invoke-virtual {p2, p1, p3}, Lao0/i;->a(Ljava/lang/String;Lao0/am;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 43
    .line 44
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lao0/ae;->m:Lao0/h;

    .line 48
    .line 49
    sget-object p2, Lao0/a;->ERROR:Lao0/a;

    .line 50
    .line 51
    iget-object p1, p1, Lao0/h;->h:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
