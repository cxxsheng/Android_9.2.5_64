.class public final Lvy0/ag;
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
.field public final synthetic C:Lvy0/x;

.field public final synthetic m:Lvy0/k;


# direct methods
.method public constructor <init>(Lvy0/k;Lvy0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy0/ag;->m:Lvy0/k;

    .line 2
    .line 3
    iput-object p2, p0, Lvy0/ag;->C:Lvy0/x;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lvy0/ag;->m:Lvy0/k;

    .line 4
    .line 5
    instance-of v0, p1, Lyy0/j;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lyy0/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lyy0/j;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lvy0/ag;->C:Lvy0/x;

    .line 20
    .line 21
    invoke-static {p1}, Lvy0/x;->S2(Lvy0/x;)Lvy0/as;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lvy0/as;->C:Lvy0/c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v2, v1, v2}, Lvy0/c$a;->a(Lvy0/c;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lvy0/ag;->C:Lvy0/x;

    .line 34
    .line 35
    invoke-static {p1}, Lvy0/x;->S2(Lvy0/x;)Lvy0/as;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lvy0/as;->C:Lvy0/c;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v2, v1, v2}, Lvy0/c$a;->a(Lvy0/c;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
