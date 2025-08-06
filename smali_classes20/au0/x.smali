.class public final Lau0/x;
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
.field public final synthetic m:Lau0/ap;


# direct methods
.method public constructor <init>(Lau0/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau0/x;->m:Lau0/ap;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lau0/x;->m:Lau0/ap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lau0/ap;->P3()Lau0/at;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lau0/at;->Z0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lau0/at;->b1(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lau0/at;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lau0/au;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lau0/au;-><init>(Lau0/at;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lau0/av;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lau0/av;-><init>(Lau0/at;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Llx0/a$a;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-direct {v5, v6, v7}, Llx0/a$a;-><init>(J)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Llx0/h;

    .line 42
    .line 43
    invoke-direct {p1, v2, v3}, Llx0/h;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Liu0/c;

    .line 47
    .line 48
    const-string/jumbo v2, "trpc.lplan.user_manager_svr.User.SsoGetOpenId"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 55
    .line 56
    new-instance v8, Ldu0/d;

    .line 57
    .line 58
    invoke-direct {v8, v1, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x6

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
