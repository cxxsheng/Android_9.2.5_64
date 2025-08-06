.class public final Ll51/dk;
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
.field public final synthetic C:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic D:Ll51/dg;

.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;Lcom/tencent/kuikly/core/views/u;Ll51/dg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/dk;->m:Lo41/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/dk;->C:Lcom/tencent/kuikly/core/views/u;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/dk;->D:Ll51/dg;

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
    iget-object p1, p0, Ll51/dk;->m:Lo41/n;

    .line 4
    .line 5
    iget-object p1, p1, Lo41/n;->e:Lj41/w;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll51/dk;->C:Lcom/tencent/kuikly/core/views/u;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ll51/dk;->D:Ll51/dg;

    .line 16
    .line 17
    invoke-static {v1}, Ll51/dg;->b3(Ll51/dg;)Ll51/cz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lv51/bu;->z:Lj41/br;

    .line 22
    .line 23
    iget-wide v1, v1, Lj41/br;->b:J

    .line 24
    .line 25
    const/16 v3, 0x2c

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2, v3}, Lu51/s;->b(Lj41/w;Lcom/tencent/kuikly/core/pager/b;JI)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p1, p0, Ll51/dk;->C:Lcom/tencent/kuikly/core/views/u;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Li41/ah;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Li41/ah;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Ll51/dk;->m:Lo41/n;

    .line 48
    .line 49
    iget-object v0, v0, Lo41/n;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Li41/ah;->Q3(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Li41/ah;->a0:Lcom/tencent/kuikly/core/base/aa;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cu;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cu;->o2(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
