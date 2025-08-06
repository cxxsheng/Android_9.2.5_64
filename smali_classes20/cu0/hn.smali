.class public final Lcu0/hn;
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
.field public final synthetic C:Lcu0/ja;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/hn;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/hn;->C:Lcu0/ja;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcu0/hn;->m:Lcu0/dn;

    .line 2
    .line 3
    iget-object v0, p0, Lcu0/hn;->C:Lcu0/ja;

    .line 4
    .line 5
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcu0/jc;->G3()Lcu0/je;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lk45/n;->d:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string/jumbo v1, "nearby_kl_btn_type"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    const-string/jumbo v2, "em_nearby_greet"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcu0/dn;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
