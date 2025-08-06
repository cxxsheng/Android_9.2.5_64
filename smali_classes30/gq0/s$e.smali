.class public final Lgq0/s$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgq0/s;->b(Ljava/util/List;Lgq0/aw;Lhq0/d;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic m:Lkq0/d;


# direct methods
.method public constructor <init>(Lkq0/d;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkq0/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgq0/s$e;->m:Lkq0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/s$e;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Lgq0/s$e;->D:I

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
    iget-object p1, p0, Lgq0/s$e;->m:Lkq0/d;

    .line 4
    .line 5
    iget-object v0, p1, Lkq0/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lgq0/s$e;->C:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget v2, p0, Lgq0/s$e;->D:I

    .line 12
    .line 13
    sget-object v3, Lhq0/o;->c:Lhq0/o;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lhq0/o;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "dt_eid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "em_bas_source_information"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lkq0/d;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "source_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    add-int/2addr v2, v1

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "serial_number"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lkq0/d;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    const-string/jumbo p1, ""

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "\u7f51\u9875"

    .line 73
    .line 74
    .line 75
    :cond_2
    const-string/jumbo v1, "information_source"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "dt_clck"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
