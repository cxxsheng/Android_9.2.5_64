.class public final Lrv0/d;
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
.field public final synthetic C:Lrv0/n;

.field public final synthetic m:Law0/a;


# direct methods
.method public constructor <init>(Law0/a;Lrv0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv0/d;->m:Law0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lrv0/d;->C:Lrv0/n;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lrv0/d;->m:Law0/a;

    .line 4
    .line 5
    iget v0, p1, Law0/a;->d:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 23
    .line 24
    const-string/jumbo v1, "\u5b9a\u4f4d\u5931\u8d25, \u8bf7\u91cd\u8bd5\u8fdb\u5165\u9875\u9762"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p1, Law0/a;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Law0/m;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-wide/16 v1, 0x12c

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {p1, v4, v1, v2, v3}, Law0/a;->w(Law0/a;FJI)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Law0/b;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Law0/b;-><init>(Law0/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Law0/m;->R2(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 67
    .line 68
    const-string/jumbo v1, "\u6b63\u5728\u5b9a\u4f4d\u4e2d, \u8bf7\u7a0d\u5019"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-object p1, p0, Lrv0/d;->C:Lrv0/n;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "dt_eid"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "em_nearby_location"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "dt_clck"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
