.class public final Lsw0/ac;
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
.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/ac;->m:Lsw0/bs;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsw0/ac;->m:Lsw0/bs;

    .line 4
    .line 5
    iget-object v0, p1, Lsw0/bs;->f:Lju0/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p1, v0}, Lsw0/bs;->m(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lsw0/bs;->b:Lk45/n;

    .line 19
    .line 20
    iget-object v1, v1, Lk45/n;->e:Ln45/af;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v0}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, "0"

    .line 31
    .line 32
    .line 33
    :cond_2
    move-object v7, v0

    .line 34
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 35
    .line 36
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v1, v1, Leu0/h;->a:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v5, v1, Leu0/h;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v6, v0, Leu0/h;->b:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 59
    .line 60
    const-string/jumbo v1, "open comment view: "

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Lsw0/bs;->b:Lk45/n;

    .line 68
    .line 69
    iget-object v2, v2, Lk45/n;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v3, ", "

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3, v7, v3}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v4, v3, v5, v3}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "NearbyFeedItemViewModel"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v6, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object p1, p1, Lsw0/bs;->b:Lk45/n;

    .line 95
    .line 96
    iget-object v8, p1, Lk45/n;->d:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-virtual/range {v1 .. v8}, Lgu0/c;->E(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
