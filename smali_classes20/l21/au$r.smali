.class public final Ll21/au$r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/au;->f(Lg21/l;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/au$r;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/au$r;->C:Lg21/l;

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
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lk21/c;->a:Lk21/c;

    .line 4
    .line 5
    iget-object v1, p0, Ll21/au$r;->m:Lt21/a;

    .line 6
    .line 7
    iget-object v1, v1, Lt21/a;->e:Lcom/tencent/ntcompose/material/aq;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/aq;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    iget-object v2, p0, Ll21/au$r;->C:Lg21/l;

    .line 21
    .line 22
    sget-object v3, Lir0/a;->a:Lir0/a;

    .line 23
    .line 24
    invoke-virtual {v3}, Lir0/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lk21/e;->a:Lk21/e;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lk21/e;->c(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "cur_pg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "pgid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "pg_bas_flash_details"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "dt_pgid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "dt_eid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "em_bas_rename_toast"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1, v3}, Lk21/c;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lo;->a:Lo;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_1
    return-object p1
.end method
