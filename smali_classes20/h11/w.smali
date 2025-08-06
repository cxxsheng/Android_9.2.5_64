.class public final Lh11/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll11/bc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh11/l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh11/w;->m:Lh11/l;

    .line 2
    .line 3
    iput-object p2, p0, Lh11/w;->C:Lkotlin/jvm/functions/Function1;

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
    .locals 8

    .line 1
    check-cast p1, Ll11/bc;

    .line 2
    .line 3
    iget-object v0, p0, Lh11/w;->m:Lh11/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lh11/l;->a:Z

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "mqqapi://kuikly/open?target=52&page_name=qplus_receiver_interest_page&modal_mode=1&version=1&src_type=internal&bundle_name=new_qecommerce"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lh11/w;->m:Lh11/l;

    .line 24
    .line 25
    invoke-virtual {p1}, Ll11/bc;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v5, "tagsRsp"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lh11/l;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ll11/bj;

    .line 57
    .line 58
    invoke-virtual {v5}, Ll11/bj;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    const-string/jumbo v0, "selectedTags"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    new-instance v5, Lh11/v;

    .line 75
    .line 76
    iget-object p1, p0, Lh11/w;->C:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, p0, Lh11/w;->m:Lh11/l;

    .line 79
    .line 80
    invoke-direct {v5, p1, v0}, Lh11/v;-><init>(Lkotlin/jvm/functions/Function1;Lh11/l;)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v1 .. v7}, Lyq0/a;->g(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
