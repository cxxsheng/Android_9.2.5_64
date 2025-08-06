.class public final Lo81/t;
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
.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/t;->m:Lo81/a;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lo81/t;->m:Lo81/a;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "user click open member"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lv71/b;->a:Lv71/b;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Lkotlin/Pair;

    .line 21
    .line 22
    iget-object v1, p0, Lo81/t;->m:Lo81/a;

    .line 23
    .line 24
    iget-object v1, v1, Lo81/a;->q0:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "friendUin"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_0
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    iget-object v1, p0, Lo81/t;->m:Lo81/a;

    .line 43
    .line 44
    iget v1, v1, Lo81/a;->r0:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "uinType"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    const-string/jumbo v1, "https://zb.vip.qq.com/v2/pages/newMinePage?appid=8&_nav_titleclr=000000&_nav_txtclr=000000&_wv=16777216"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lv71/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x6

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->L(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
