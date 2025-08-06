.class public final Li81/f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li81/f;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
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
.field public final synthetic m:Li81/f;


# direct methods
.method public constructor <init>(Li81/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li81/f$a;->m:Li81/f;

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
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 4
    .line 5
    iget-object v0, v0, Li81/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "module_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 14
    .line 15
    iget-object v0, v0, Li81/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "item_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 24
    .line 25
    iget-object v0, v0, Li81/f;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "item_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 34
    .line 35
    iget-object v0, v0, Li81/f;->e:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "busi_info"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 48
    .line 49
    iget-object v0, v0, Li81/f;->a:Li81/b;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "action_infos"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->A(Ljava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 62
    .line 63
    iget-object v0, v0, Li81/f;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    const-string/jumbo v1, "sub_item_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->A(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 72
    .line 73
    iget-object v0, v0, Li81/f;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "sub_module_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 82
    .line 83
    iget-object v0, v0, Li81/f;->g:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    const-string/jumbo v1, "rule_info"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Li81/f$a;->m:Li81/f;

    .line 92
    .line 93
    iget-object v0, v0, Li81/f;->h:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v1, "position_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
