.class public final Lvv0/ac;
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
.field public final synthetic C:Luv0/j;

.field public final synthetic m:Lvv0/cg;


# direct methods
.method public constructor <init>(Lvv0/cg;Luv0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/ac;->m:Lvv0/cg;

    .line 2
    .line 3
    iput-object p2, p0, Lvv0/ac;->C:Luv0/j;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lvv0/ac;->m:Lvv0/cg;

    .line 4
    .line 5
    iget-object p1, p1, Lvv0/cg;->v:Lju0/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lju0/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p0, Lvv0/ac;->C:Luv0/j;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    const-string/jumbo v1, "onActivityIconClick: "

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Luv0/j;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "NBPPendantViewModel"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Luv0/j;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p1, Luv0/j;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lgu0/c;->D(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
