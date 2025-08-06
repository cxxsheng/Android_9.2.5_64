.class public final Liy0/lw;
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
.field public final synthetic C:I

.field public final synthetic D:Lhu0/ag;

.field public final synthetic m:Liy0/mt;


# direct methods
.method public constructor <init>(Liy0/mt;ILhu0/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/lw;->m:Liy0/mt;

    .line 2
    .line 3
    iput p2, p0, Liy0/lw;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Liy0/lw;->D:Lhu0/ag;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Liy0/lw;->m:Liy0/mt;

    .line 4
    .line 5
    iget-object p1, p1, Liy0/mt;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Liy0/lw;->C:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/views/PageListView;->D3(Lcom/tencent/kuikly/core/views/PageListView;IZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Liy0/lw;->m:Liy0/mt;

    .line 26
    .line 27
    iget-object v0, p0, Liy0/lw;->D:Lhu0/ag;

    .line 28
    .line 29
    iget-object v0, v0, Lhu0/ag;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "nearby_tab_type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "nearby_event_type"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "clck"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "ev_nearby_status_choose_tab"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Liy0/lw;->m:Liy0/mt;

    .line 61
    .line 62
    invoke-static {p1}, Liy0/mt;->R2(Liy0/mt;)Liy0/le;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Liy0/le;->G3()Lhy0/bc;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Liy0/lw;->D:Lhu0/ag;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lhy0/bc;->y1(Lhu0/ag;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
