.class public final Lc01/i;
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
.field public final synthetic m:Lh01/ba;


# direct methods
.method public constructor <init>(Lh01/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc01/i;->m:Lh01/ba;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lc01/i;->m:Lh01/ba;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->T()Lcom/tencent/hippykotlin/demo/pages/base/model/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, v1, Lcom/tencent/hippykotlin/demo/pages/base/model/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->A1(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v0, "mqqapi://kuikly/open?target=52&page_name=qplus_promotion_setting&source_from=2&single_mode=1&feed_id="

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lh01/ba;->b()Lh01/av;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lh01/av;->d()Lh01/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lh01/a;->a:Ll11/e;

    .line 47
    .line 48
    iget-object v1, v1, Ll11/e;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "&src_type=internal&version=1&bundle_name=new_qecommerce"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lh01/ba;->b()Lh01/av;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lh01/av;->d()Lh01/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lh01/a;->a:Ll11/e;

    .line 72
    .line 73
    iget-object v0, v0, Ll11/e;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_0

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lh01/ba;->b()Lh01/av;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lh01/av;->d()Lh01/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lh01/a;->a:Ll11/e;

    .line 95
    .line 96
    invoke-virtual {p1}, Ll11/e;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "feedInfo"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x1a

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
