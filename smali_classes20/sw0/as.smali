.class public final Lsw0/as;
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
    iput-object p1, p0, Lsw0/as;->m:Lsw0/bs;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsw0/as;->m:Lsw0/bs;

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
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lsw0/bs;->m(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lsw0/bs;->b:Lk45/n;

    .line 20
    .line 21
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-wide v2, v0, Ln45/af;->e:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move-object v3, v1

    .line 44
    :goto_1
    iget-object v0, p1, Lsw0/bs;->b:Lk45/n;

    .line 45
    .line 46
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v2, v0, Ln45/af;->f:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v4, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_2
    move-object v4, v1

    .line 58
    :goto_3
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v0, v0, Ln45/af;->E:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move-object v5, v0

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    :goto_4
    move-object v5, v1

    .line 68
    :goto_5
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 69
    .line 70
    const-string/jumbo v1, "onMessageBtnClick: "

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object p1, p1, Lsw0/bs;->b:Lk45/n;

    .line 78
    .line 79
    iget-object p1, p1, Lk45/n;->d:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, ", "

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, v2, v3, v2}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, "NearbyFeedItemViewModel"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v6, 0x19

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual/range {v2 .. v7}, Lgu0/c;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
