.class public final Lpx0/dk;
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
.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/dk;->m:Lpx0/bw;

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
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    const-string/jumbo v0, "height"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float p1, v0

    .line 17
    iget-object v0, p0, Lpx0/dk;->m:Lpx0/bw;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v0, v1, p1, v1, v2}, Lpx0/bw;->U2(Lpx0/bw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
