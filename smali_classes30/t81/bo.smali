.class public final Lt81/bo;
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
.field public final synthetic C:Lj71/b;

.field public final synthetic D:Lk81/n;

.field public final synthetic m:Lq81/d$a;


# direct methods
.method public constructor <init>(Lq81/d$a;Lj71/b;Lk81/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/bo;->m:Lq81/d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/bo;->C:Lj71/b;

    .line 4
    .line 5
    iput-object p3, p0, Lt81/bo;->D:Lk81/n;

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
    sget-object p1, Lv71/b;->a:Lv71/b;

    .line 4
    .line 5
    iget-object v0, p0, Lt81/bo;->m:Lq81/d$a;

    .line 6
    .line 7
    iget-object v0, v0, Lq81/d$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lt81/bn;

    .line 10
    .line 11
    iget-object v2, p0, Lt81/bo;->D:Lk81/n;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lt81/bn;-><init>(Lk81/n;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lv71/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lt81/bo;->C:Lj71/b;

    .line 21
    .line 22
    iget-object v0, v0, Lj71/b;->b0:Lj71/b$d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj71/b$d;->d()Lj71/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lj71/h;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lt81/bo;->C:Lj71/b;

    .line 32
    .line 33
    const-string/jumbo v1, "user click "

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lt81/bo;->m:Lq81/d$a;

    .line 41
    .line 42
    iget-object v2, v2, Lq81/d$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " result :"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
