.class public final Lk81/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lk81/k;


# direct methods
.method public constructor <init>(Lk81/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk81/j;->m:Lk81/k;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 4
    .line 5
    iget-object v0, v0, Lk81/k;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "appid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 14
    .line 15
    iget-object v0, v0, Lk81/k;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "page_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 24
    .line 25
    iget-object v0, v0, Lk81/k;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "module_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 34
    .line 35
    iget-object v0, v0, Lk81/k;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "sub_module_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 44
    .line 45
    iget-object v0, v0, Lk81/k;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "item_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 54
    .line 55
    iget-object v0, v0, Lk81/k;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "item_type"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 64
    .line 65
    iget-object v0, v0, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    const-string/jumbo v1, "rule_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lk81/j;->m:Lk81/k;

    .line 78
    .line 79
    iget-object v0, v0, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    const-string/jumbo v1, "str_ruleid"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
