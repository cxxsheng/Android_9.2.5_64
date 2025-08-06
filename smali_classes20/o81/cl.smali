.class public final Lo81/cl;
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
.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/cl;->m:Lo81/a;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lo81/cl;->m:Lo81/a;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "user click open svip"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, La81/a;

    .line 18
    .line 19
    const-string/jumbo v0, "svip"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "vip"

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    sget-object v0, Lo81/ck;->m:Lo81/ck;

    .line 36
    .line 37
    invoke-direct {v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "mvip.g.a.act_bjktt"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v7, 0x1dd8

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    invoke-direct/range {v2 .. v7}, La81/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, La81/c;->a(La81/a;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
