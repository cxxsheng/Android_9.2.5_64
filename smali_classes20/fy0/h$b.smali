.class public final Lfy0/h$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/h;->m()V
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
.field public final synthetic m:Lfy0/h;


# direct methods
.method public constructor <init>(Lfy0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/h$b;->m:Lfy0/h;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lfy0/h$b;->m:Lfy0/h;

    .line 7
    .line 8
    iget-object v0, v0, Lfy0/h;->d:Lk45/n;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lk45/n;->d:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string/jumbo v1, "feedId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 30
    .line 31
    const-string/jumbo v1, "registerLikeEvent received like status changed notify with data: "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QQStrangerPAFeedCardVM"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0, v2}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfy0/h$b;->m:Lfy0/h;

    .line 41
    .line 42
    const-string/jumbo v1, "count"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lfy0/h;->g:I

    .line 51
    .line 52
    iget-object v0, p0, Lfy0/h$b;->m:Lfy0/h;

    .line 53
    .line 54
    iget-object v1, v0, Lfy0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    sget-object v3, Lju0/h;->a:Lju0/h;

    .line 57
    .line 58
    iget v0, v0, Lfy0/h;->g:I

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lju0/h;->b(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lfy0/h$b;->m:Lfy0/h;

    .line 68
    .line 69
    iget-object v0, v0, Lfy0/h;->e:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    const-string/jumbo v1, "isLike"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne p1, v1, :cond_2

    .line 80
    .line 81
    move v2, v1

    .line 82
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
