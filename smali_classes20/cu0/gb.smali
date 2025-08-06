.class public final Lcu0/gb;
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
.field public final synthetic C:Lcu0/ja;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/gb;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/gb;->C:Lcu0/ja;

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
    iget-object p1, p0, Lcu0/gb;->m:Lcu0/dn;

    .line 4
    .line 5
    iget-object v0, p0, Lcu0/gb;->C:Lcu0/ja;

    .line 6
    .line 7
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcu0/jc;->G3()Lcu0/je;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcu0/dn;->s(Lcu0/je;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcu0/gb;->m:Lcu0/dn;

    .line 19
    .line 20
    iget-object v0, p0, Lcu0/gb;->C:Lcu0/ja;

    .line 21
    .line 22
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcu0/jc;->G3()Lcu0/je;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lk45/n;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :goto_0
    const-string/jumbo v2, "em_nearby_avatar_nickname"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcu0/dn;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
