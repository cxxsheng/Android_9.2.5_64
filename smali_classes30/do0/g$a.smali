.class public final Ldo0/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo0/g;->a(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhq3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lao0/h;


# direct methods
.method public constructor <init>(Lao0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo0/g$a;->m:Lao0/h;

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
    check-cast p1, Lhq3/a;

    .line 2
    .line 3
    iget-object p1, p0, Ldo0/g$a;->m:Lao0/h;

    .line 4
    .line 5
    const-string/jumbo v0, "dt_pgid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "pg_bas_ugc_tone_selection"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lao0/l;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v3, "current_timbre"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "cur_pg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "dt_eid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "em_bas_timbre_articles"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lao0/h;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "timbre_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lao0/h;->c:I

    .line 51
    .line 52
    invoke-static {p1}, Lbn0/b;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string/jumbo v0, "timbre_type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "dt_imp"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
