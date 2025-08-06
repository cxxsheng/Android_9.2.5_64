.class public final Lcu0/fh;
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
.field public final synthetic C:Lcu0/je;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/fh;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/fh;->C:Lcu0/je;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lcu0/fh;->m:Lcu0/dn;

    .line 4
    .line 5
    iget-object v0, p0, Lcu0/fh;->C:Lcu0/je;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcu0/dn;->x(Lcu0/je;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcu0/fh;->m:Lcu0/dn;

    .line 11
    .line 12
    iget-object v0, p0, Lcu0/fh;->C:Lcu0/je;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lk45/n;->d:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    const-string/jumbo v2, "em_nearby_dynamic"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v1}, Lcu0/dn;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
