.class public final Li51/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/h<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Li51/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:J

.field public final synthetic m:Li51/s;


# direct methods
.method public constructor <init>(Li51/s;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li51/s;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Li51/c;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li51/r;->m:Li51/s;

    .line 2
    .line 3
    iput-object p2, p0, Li51/r;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-wide p3, p0, Li51/r;->D:J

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li51/r;->m:Li51/s;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Li51/r;->C:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-static {v0, v1, p1, v2}, Li51/s;->a(Li51/s;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lu51/b;->b:Lu51/b$a;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lu51/b$a;->d:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v1, v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->d:I

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Li51/r;->m:Li51/s;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v2, p0, Li51/r;->C:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    invoke-static {v0, v1, p1, v2}, Li51/s;->a(Li51/s;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lu51/s;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-wide v3, p0, Li51/r;->D:J

    .line 72
    .line 73
    sub-long/2addr v1, v3

    .line 74
    long-to-int p1, v1

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "QSearchTabNetRepo requestDataByOIDB success, costTime="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-static {p1, v1}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Li51/r;->C:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    new-instance v2, Li51/c;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v2, v0, v3}, Li51/c;-><init>(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;Lj41/bh;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p1, p0, Li51/r;->m:Li51/s;

    .line 112
    .line 113
    iget-object v0, p0, Li51/r;->C:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    const/4 v1, -0x1

    .line 116
    const-string/jumbo v2, "requestDataByOIDB no rsp body"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, v2, v0}, Li51/s;->a(Li51/s;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
