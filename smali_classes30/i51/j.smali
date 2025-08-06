.class public final Li51/j;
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
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Li51/k;

.field public final synthetic D:Lkotlin/jvm/functions/Function5;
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

.field public final synthetic E:Li51/k;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLi51/k;Lkotlin/jvm/functions/Function5;Li51/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    iput-wide p1, p0, Li51/j;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Li51/j;->C:Li51/k;

    .line 4
    .line 5
    iput-object p4, p0, Li51/j;->D:Lkotlin/jvm/functions/Function5;

    .line 6
    .line 7
    iput-object p5, p0, Li51/j;->E:Li51/k;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 2
    .line 3
    sget-object v0, Lu51/b;->b:Lu51/b$a;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, v0, Lu51/b$a;->f:J

    .line 16
    .line 17
    invoke-static {}, Lu51/s;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Li51/j;->m:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    long-to-int v0, v2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Li51/j;->C:Li51/k;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v2, p0, Li51/j;->D:Lkotlin/jvm/functions/Function5;

    .line 48
    .line 49
    invoke-static {v0, v1, p1, v2}, Li51/k;->a(Li51/k;ILjava/lang/String;Lkotlin/jvm/functions/Function5;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "QSearchContentNetRepo requestByOIDB success, costTime="

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " end="

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v3}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v0, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->h:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "\uff0csize="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;->e:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v0, v3

    .line 91
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Li51/j;->E:Li51/k;

    .line 102
    .line 103
    iget-object v0, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->i:Lpbandk/a;

    .line 104
    .line 105
    iput-object v0, p1, Li51/k;->d:Lpbandk/a;

    .line 106
    .line 107
    iget-object v0, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->m:Lpbandk/a;

    .line 108
    .line 109
    iput-object v0, p1, Li51/k;->e:Lpbandk/a;

    .line 110
    .line 111
    iget v0, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->h:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    if-ne v0, v1, :cond_2

    .line 115
    .line 116
    move v3, v1

    .line 117
    :cond_2
    iput-boolean v3, p1, Li51/k;->i:Z

    .line 118
    .line 119
    iget-object v0, p0, Li51/j;->D:Lkotlin/jvm/functions/Function5;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v0, v3}, Li51/k;->g(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;Lkotlin/jvm/functions/Function5;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object p1, p0, Li51/j;->C:Li51/k;

    .line 126
    .line 127
    iget-object v0, p0, Li51/j;->D:Lkotlin/jvm/functions/Function5;

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    const-string/jumbo v2, "no net body"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v1, v2, v0}, Li51/k;->a(Li51/k;ILjava/lang/String;Lkotlin/jvm/functions/Function5;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
