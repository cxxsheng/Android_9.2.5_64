.class public final La11/br$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La11/br;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Ll11/bj;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:La11/br;


# direct methods
.method public constructor <init>(La11/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/br$b;->m:La11/br;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La11/br$b;->m:La11/br;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "tagsRsp"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, La11/br$b;->m:La11/br;

    .line 26
    .line 27
    const-string/jumbo v3, "tags"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v6, v3

    .line 47
    :goto_0
    if-ge v6, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    const-string/jumbo v8, "tag_name"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Ll11/bj;

    .line 74
    .line 75
    invoke-direct {v8, v7}, Ll11/bj;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v4, 0x0

    .line 85
    :cond_2
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_1
    if-ge v3, v1, :cond_3

    .line 95
    .line 96
    iget-object v4, v2, La11/br;->b0:Ljava/util/ArrayList;

    .line 97
    .line 98
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    return-object v0
.end method
