.class public final Lsw0/bd;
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
.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/bd;->m:Lsw0/bs;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object v0, p0, Lsw0/bd;->m:Lsw0/bs;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    const-string/jumbo v3, "onDoubleClickContent "

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lsw0/bs;->b:Lk45/n;

    .line 26
    .line 27
    iget-object v4, v4, Lk45/n;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v5, "NearbyFeedItemViewModel"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v2, v5}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lsw0/bs;->h:Lku0/dq;

    .line 36
    .line 37
    new-instance v3, Lku0/a;

    .line 38
    .line 39
    invoke-direct {v3, v1, p1}, Lku0/a;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, Lku0/dq;->b:Lku0/a;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v2, p1}, Lku0/dq;->f(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, v0, Lsw0/bs;->i:Z

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lsw0/bs;->d()V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
