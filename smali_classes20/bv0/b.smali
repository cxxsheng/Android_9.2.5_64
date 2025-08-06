.class public final Lbv0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Li35/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lbv0/do;

.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/b;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iput-object p2, p0, Lbv0/b;->C:Lbv0/do;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lbv0/b;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "statusFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lju0/m;->z(Ljava/lang/String;)Li35/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lbv0/b;->C:Lbv0/do;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 26
    .line 27
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 28
    .line 29
    const-string/jumbo v3, "on feed publish finish with fid: "

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Li35/l;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "feed_detail_page"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lbv0/do;->T3()Lfv0/f;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v13, Lgv0/f;

    .line 59
    .line 60
    invoke-virtual {v12}, Lfv0/f;->h()Lgu0/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, v12, Lfv0/f;->u:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v10, Lfv0/s;

    .line 67
    .line 68
    invoke-direct {v10, v12}, Lfv0/s;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/16 v11, 0x60

    .line 76
    .line 77
    move-object v2, v13

    .line 78
    move-object v5, v0

    .line 79
    invoke-direct/range {v2 .. v11}, Lgv0/f;-><init>(Lq35/p;Lq35/a;Li35/l;Lgu0/c$b;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Lfv0/f;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v3, v13}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lbv0/do;->b0:Lcom/tencent/kuikly/core/base/aa;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lcom/tencent/kuikly/core/views/at;

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x1

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v8, 0x18

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v2 .. v9}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    move-object v1, v0

    .line 115
    :cond_2
    return-object v1
.end method
