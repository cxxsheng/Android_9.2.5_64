.class public final Ldp0/dj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/dh;


# direct methods
.method public constructor <init>(Ldp0/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/dj;->m:Ldp0/dh;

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
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lfp0/n;->h:Lfp0/n$a;

    .line 7
    .line 8
    const-string/jumbo v1, "sessionData"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lfp0/n$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lfp0/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldp0/dj;->m:Ldp0/dh;

    .line 22
    .line 23
    iget-object v0, v0, Ldp0/dh;->g:Ldp0/b;

    .line 24
    .line 25
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 26
    .line 27
    iget-object v0, v0, Ldp0/aa;->u:Lfp0/m;

    .line 28
    .line 29
    iget-object v0, v0, Lfp0/m;->a:Ljava/util/Map;

    .line 30
    .line 31
    iget-wide v1, p1, Lfp0/n;->a:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
