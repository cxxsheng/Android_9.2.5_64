.class public final Lfv0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ln35/d;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfv0/f;

.field public final synthetic D:Lgv0/f;

.field public final synthetic m:Lq35/a;


# direct methods
.method public constructor <init>(Lq35/a;Lfv0/f;Lgv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/u;->m:Lq35/a;

    .line 2
    .line 3
    iput-object p2, p0, Lfv0/u;->C:Lfv0/f;

    .line 4
    .line 5
    iput-object p3, p0, Lfv0/u;->D:Lgv0/f;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln35/d;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Ln35/d;->d:Li35/l;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    const-string/jumbo v1, "feed_detail_page"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    sget-object v0, Ldu0/h;->a:Ldu0/h;

    .line 24
    .line 25
    const-string/jumbo v0, "loadFirstExtraFeedsData failed fid="

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lfv0/u;->m:Lq35/a;

    .line 33
    .line 34
    iget-object v2, v2, Lq35/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " code="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, v1, p2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lfv0/u;->C:Lfv0/f;

    .line 56
    .line 57
    invoke-virtual {p1}, Lfv0/f;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lfv0/t;

    .line 62
    .line 63
    iget-object v0, p0, Lfv0/u;->D:Lgv0/f;

    .line 64
    .line 65
    invoke-direct {p2, v0}, Lfv0/t;-><init>(Lgv0/f;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 73
    .line 74
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 75
    .line 76
    const-string/jumbo v2, "loadFirstExtraFeedsData success fid="

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lfv0/u;->m:Lq35/a;

    .line 84
    .line 85
    iget-object v3, v3, Lq35/a;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p2, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lfv0/u;->D:Lgv0/f;

    .line 98
    .line 99
    invoke-virtual {p2}, Lgv0/f;->a()Lgv0/e;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iput-object p1, p2, Lgv0/e;->c:Li35/l;

    .line 106
    .line 107
    iput-object v0, p2, Lgv0/e;->b:Lq35/a;

    .line 108
    .line 109
    invoke-virtual {p2}, Lgv0/e;->c()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
