.class public final Liy0/ml;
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
.field public final synthetic C:Lhu0/ap;

.field public final synthetic D:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Liy0/mt;


# direct methods
.method public constructor <init>(Liy0/mt;Lhu0/ap;Lcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/ml;->m:Liy0/mt;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/ml;->C:Lhu0/ap;

    .line 4
    .line 5
    iput-object p3, p0, Liy0/ml;->D:Lcom/tencent/kuikly/core/views/u;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Liy0/ml;->m:Liy0/mt;

    .line 4
    .line 5
    invoke-static {p1}, Liy0/mt;->R2(Liy0/mt;)Liy0/le;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Liy0/le;->G3()Lhy0/bc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Liy0/ml;->C:Lhu0/ap;

    .line 14
    .line 15
    iget-object v1, p1, Lhy0/bc;->m:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v2, Lhy0/bc;->D:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Liy0/ml;->D:Lcom/tencent/kuikly/core/views/u;

    .line 26
    .line 27
    invoke-static {p1}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x4

    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "NBPPublishStatusPanelSelectStatus"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p1, v2, v3, v0, v1}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Liy0/ml;->m:Liy0/mt;

    .line 41
    .line 42
    iget-object v0, p0, Liy0/ml;->C:Lhu0/ap;

    .line 43
    .line 44
    iget v1, v0, Lhu0/ap;->d:I

    .line 45
    .line 46
    iget v0, v0, Lhu0/ap;->e:I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "nearby_status_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "nearby_action_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "nearby_event_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "clck"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "ev_nearby_status_icon"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
