.class public final Lbo0/w;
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
.field public final synthetic m:Lbo0/h;


# direct methods
.method public constructor <init>(Lbo0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbo0/w;->m:Lbo0/h;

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
    .locals 3

    .line 1
    const-string/jumbo p1, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pg_bas_ugc_tone_selection"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v0}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lao0/l;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "current_timbre"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "cur_pg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lbo0/w;->m:Lbo0/h;

    .line 30
    .line 31
    const-string/jumbo v0, "dt_eid"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "em_bas_reading_panel"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lbo0/h;->a:Lfn0/d;

    .line 41
    .line 42
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lc35/ak;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lc35/ak;->d:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    const-string/jumbo v0, "text_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "dt_imp"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
