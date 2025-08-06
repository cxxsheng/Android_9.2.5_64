.class public final Le01/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le01/av;


# direct methods
.method public constructor <init>(Le01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01/aq;->m:Le01/av;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v1, "open vas vc state:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QPlus_Home"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0, v2}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Le01/aq;->m:Le01/av;

    .line 19
    .line 20
    iget-object p1, p1, Le01/av;->a:Lk01/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lk01/a;->a(Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
