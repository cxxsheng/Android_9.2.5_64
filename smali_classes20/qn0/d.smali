.class public final Lqn0/d;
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
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Lb35/k;


# direct methods
.method public constructor <init>(Lb35/k;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/d;->m:Lb35/k;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/d;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    iget-object p1, p0, Lqn0/d;->m:Lb35/k;

    .line 2
    .line 3
    iget-object v0, p1, Lb35/k;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lb35/k;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqn0/d;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    const-string/jumbo v2, "dt_imp"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, p1, v1}, Lqn0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
