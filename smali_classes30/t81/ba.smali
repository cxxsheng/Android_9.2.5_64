.class public final Lt81/ba;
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
.field public final synthetic C:Lt81/bu;

.field public final synthetic D:Lj71/b;

.field public final synthetic m:Lk81/n;


# direct methods
.method public constructor <init>(Lk81/n;Lt81/bu;Lj71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/ba;->m:Lk81/n;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/ba;->C:Lt81/bu;

    .line 4
    .line 5
    iput-object p3, p0, Lt81/ba;->D:Lj71/b;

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
    iget-object p1, p0, Lt81/ba;->m:Lk81/n;

    .line 4
    .line 5
    invoke-static {p1}, Lp81/a;->a(Lk81/n;)Lv71/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lv71/b;->a:Lv71/b;

    .line 10
    .line 11
    iget-object v1, p0, Lt81/ba;->C:Lt81/bu;

    .line 12
    .line 13
    invoke-static {v1}, Lt81/bu;->R2(Lt81/bu;)Lt81/ar;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lt81/ar;->z:Lq81/d;

    .line 18
    .line 19
    iget-object v1, v1, Lq81/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lt81/az;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lt81/az;-><init>(Lv71/b$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lv71/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lt81/ba;->D:Lj71/b;

    .line 31
    .line 32
    iget-object v0, v0, Lj71/b;->b0:Lj71/b$d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj71/b$d;->d()Lj71/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lj71/h;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lt81/ba;->D:Lj71/b;

    .line 42
    .line 43
    const-string/jumbo v1, "user click \u67e5\u770b\u5168\u90e8 , result: "

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
