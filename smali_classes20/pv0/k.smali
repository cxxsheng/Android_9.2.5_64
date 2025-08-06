.class public final Lpv0/k;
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
.field public final synthetic m:Lpv0/l;


# direct methods
.method public constructor <init>(Lpv0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv0/k;->m:Lpv0/l;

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
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v1, "on user info change: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NBPMainPager"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0, v2}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 15
    .line 16
    invoke-virtual {p1}, Leu0/o;->f()Leu0/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v2, v0, Leu0/h;->a:J

    .line 28
    .line 29
    iput-wide v2, v1, Leu0/h;->a:J

    .line 30
    .line 31
    iget-object v2, v0, Leu0/h;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Leu0/h;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 36
    .line 37
    iput-object v2, v1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 38
    .line 39
    iget v2, v0, Leu0/h;->d:I

    .line 40
    .line 41
    iput v2, v1, Leu0/h;->d:I

    .line 42
    .line 43
    iget-object v2, v0, Leu0/h;->e:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v1, Leu0/h;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Leu0/h;->f:Ll35/g;

    .line 48
    .line 49
    iput-object v2, v1, Leu0/h;->f:Ll35/g;

    .line 50
    .line 51
    iget-object v2, v0, Leu0/h;->g:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v1, Leu0/h;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Leu0/h;->h:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v1, Leu0/h;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v0, Leu0/h;->i:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v1, Leu0/h;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Leu0/h;->j:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v1, Leu0/h;->j:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v0, Leu0/h;->k:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v1, Leu0/h;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v0, Leu0/h;->l:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v1, Leu0/h;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Leu0/h;->m:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v1, Leu0/h;->m:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Lcw0/a;->a:Lcw0/a;

    .line 80
    .line 81
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcw0/a;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)Ldw0/s;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lpv0/k;->m:Lpv0/l;

    .line 94
    .line 95
    invoke-virtual {v0}, Lpv0/l;->O3()Lqv0/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lqv0/m;->e(Lqv0/l;)Law0/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Law0/a;->y(Ldw0/s;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
