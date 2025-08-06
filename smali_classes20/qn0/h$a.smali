.class public final Lqn0/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/h;->b(Lkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/h$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lqn0/h$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const-string/jumbo v0, "dt_imp"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_bas_convention_popup"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lqn0/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
