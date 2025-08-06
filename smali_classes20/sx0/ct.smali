.class public final Lsx0/ct;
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
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/ct;->m:Lsx0/fh;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsx0/ct;->m:Lsx0/fh;

    .line 4
    .line 5
    invoke-static {p1}, Lsx0/fh;->O3(Lsx0/fh;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "dt_eid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "em_nearby_kl_gender"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "dt_clck"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lsx0/ct;->m:Lsx0/fh;

    .line 25
    .line 26
    iget-object v0, p1, Lsx0/fh;->e0:Lju0/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lsx0/fh;->Q3()Lvx0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lvx0/b;->f:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :cond_2
    :goto_0
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lsx0/fm;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Lsx0/fm;-><init>(Lsx0/fh;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lgu0/c;->M(ILkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
