.class public final Lku0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/p;->m:Lku0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lku0/p;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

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
    .locals 9

    .line 1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v0, "event_map didAppear, "

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lku0/p;->m:Lku0/f;

    .line 11
    .line 12
    invoke-static {v1}, Lku0/f;->U2(Lku0/f;)Lku0/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lku0/p;->m:Lku0/f;

    .line 26
    .line 27
    invoke-virtual {v1}, Lku0/f;->X2()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "NBPCityWalkMapView"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lku0/p;->m:Lku0/f;

    .line 45
    .line 46
    invoke-virtual {p1}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v6, Lku0/n;->m:Lku0/n;

    .line 51
    .line 52
    const-string/jumbo v1, ","

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v7, 0x1e

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x65

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lku0/f;->Y2(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lku0/p;->m:Lku0/f;

    .line 72
    .line 73
    invoke-static {p1}, Lku0/f;->U2(Lku0/f;)Lku0/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lku0/d;->INIT:Lku0/d;

    .line 78
    .line 79
    if-ne p1, v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lku0/p;->m:Lku0/f;

    .line 83
    .line 84
    iget-object v0, p0, Lku0/p;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

    .line 85
    .line 86
    new-instance v1, Lku0/o;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Lku0/o;-><init>(Lku0/f;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x64

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p1, Lku0/f;->z:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
