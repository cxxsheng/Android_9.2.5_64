.class public final Lk51/h$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk51/h;->o(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lk51/h;


# direct methods
.method public constructor <init>(Lk51/h;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk51/h;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk51/h$b;->m:Lk51/h;

    .line 2
    .line 3
    iput-object p2, p0, Lk51/h$b;->C:Lkotlin/jvm/functions/Function2;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "errorCode"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lk51/h$b;->m:Lk51/h;

    .line 18
    .line 19
    iget-object v1, p0, Lk51/h$b;->C:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v1, v0, v2, v3}, Lk51/h;->k(Lk51/h;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 28
    .line 29
    const-string/jumbo v1, "QSearchTabContentViewModel"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "loadData no lbs permission. send request without lbs"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lk51/h$b;->m:Lk51/h;

    .line 39
    .line 40
    iget-object v1, p0, Lk51/h$b;->C:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lk51/h;->j(Lkotlin/jvm/functions/Function2;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lk51/h$b;->m:Lk51/h;

    .line 46
    .line 47
    iget-object p1, p1, Lk51/h;->h:Ls41/aw;

    .line 48
    .line 49
    iget-boolean v0, p1, Ls41/aw;->a:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p1, Ls41/aw;->a:Z

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->n1()Lcom/tencent/hippykotlin/demo/pages/base/module/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lk51/j;

    .line 63
    .line 64
    iget-object v1, p0, Lk51/h$b;->m:Lk51/h;

    .line 65
    .line 66
    iget-object v2, p0, Lk51/h$b;->C:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lk51/j;-><init>(Lk51/h;Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/module/g;->u(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
