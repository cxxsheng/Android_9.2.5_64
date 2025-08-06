.class public final Lgq0/r$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgq0/r;->b(Lkq0/c;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lkq0/c;


# direct methods
.method public constructor <init>(Lkq0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/r$b;->m:Lkq0/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lhq0/o;->c:Lhq0/o;

    .line 4
    .line 5
    iget-object v0, p0, Lgq0/r$b;->m:Lkq0/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "clickCustomQuoteArea: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "MarkdownHandler"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lhq0/o;->a:Lgq0/aw;

    .line 37
    .line 38
    iget-object v1, v1, Lgq0/aw;->a:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v0, v0, Lkq0/c;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lhq0/o;->a:Lgq0/aw;

    .line 46
    .line 47
    iget-object p1, p1, Lgq0/aw;->b:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "dt_eid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "em_bas_cite_materials"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "dt_clck"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
