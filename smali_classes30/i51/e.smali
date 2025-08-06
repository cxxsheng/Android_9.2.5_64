.class public final Li51/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj41/bo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Li51/k;

.field public final synthetic E:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;",
            "Ljava/lang/String;",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Li51/k;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Li51/k;Lkotlin/jvm/functions/Function5;Li51/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Li51/k;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;",
            "Li51/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Li51/e;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Li51/e;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Li51/e;->D:Li51/k;

    .line 6
    .line 7
    iput-object p5, p0, Li51/e;->E:Lkotlin/jvm/functions/Function5;

    .line 8
    .line 9
    iput-object p6, p0, Li51/e;->F:Li51/k;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lj41/bo;

    .line 2
    .line 3
    invoke-static {}, Lu51/s;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Li51/e;->m:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    long-to-int v0, v0

    .line 11
    iget v1, p1, Lj41/bo;->a:I

    .line 12
    .line 13
    const-string/jumbo v2, "trpc.unifysearch.unite.netresult/NetResult"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Li51/e;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1, v3}, Lu51/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li51/e;->D:Li51/k;

    .line 24
    .line 25
    iget v1, p1, Lj41/bo;->a:I

    .line 26
    .line 27
    iget-object p1, p1, Lj41/bo;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Li51/e;->E:Lkotlin/jvm/functions/Function5;

    .line 30
    .line 31
    invoke-static {v0, v1, p1, v2}, Li51/k;->a(Li51/k;ILjava/lang/String;Lkotlin/jvm/functions/Function5;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v1, Lu51/b;->b:Lu51/b$a;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iput-wide v4, v1, Lu51/b$a;->f:J

    .line 48
    .line 49
    const-string/jumbo v1, "QSearchContentNetRepo doRequestDataByMsf success, costTime="

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " end="

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v4}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v4, p1, Lj41/bo;->d:I

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "\uff0csize="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p1, Lj41/bo;->c:Lj41/bq;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, v4, Lj41/bq;->b:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v4, v5

    .line 85
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Li51/e;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v0, v5, v1}, Lu51/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Li51/e;->F:Li51/k;

    .line 101
    .line 102
    iget-object v1, p1, Lj41/bo;->e:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Li51/k;->f:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p1, Lj41/bo;->f:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, v0, Li51/k;->g:Ljava/lang/String;

    .line 109
    .line 110
    iget v1, p1, Lj41/bo;->d:I

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-ne v1, v2, :cond_2

    .line 114
    .line 115
    move v5, v2

    .line 116
    :cond_2
    iput-boolean v5, v0, Li51/k;->i:Z

    .line 117
    .line 118
    iget-object v1, p0, Li51/e;->E:Lkotlin/jvm/functions/Function5;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1, v5}, Li51/k;->f(Lj41/bo;Lkotlin/jvm/functions/Function5;Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
