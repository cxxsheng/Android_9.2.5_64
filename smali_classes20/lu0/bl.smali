.class public final Llu0/bl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Llu0/eg;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/is;

.field public final synthetic m:Llu0/ck;


# direct methods
.method public constructor <init>(Llu0/ck;Llu0/is;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/bl;->m:Llu0/ck;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/bl;->C:Llu0/is;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    iget-object v0, p0, Llu0/bl;->m:Llu0/ck;

    .line 4
    .line 5
    iget-object v0, v0, Llu0/ck;->v:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Llu0/bl;->C:Llu0/is;

    .line 8
    .line 9
    iget-wide v1, v1, Llu0/is;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
