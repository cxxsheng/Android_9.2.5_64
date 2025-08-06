.class public final Lqn0/bp$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/bp;->a(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Lb35/n;


# direct methods
.method public constructor <init>(Lb35/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bp$b;->m:Lb35/n;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bp$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bp$b;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bp$b;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/bp$b;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqn0/bp$b;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/bp$b;->H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqn0/bp$b;->m:Lb35/n;

    .line 4
    .line 5
    invoke-static {p1}, Lpn0/a;->b(Lb35/n;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqn0/bp$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    iget-object v2, p0, Lqn0/bp$b;->D:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lqn0/bp$b;->m:Lb35/n;

    .line 13
    .line 14
    iget-object v4, p0, Lqn0/bp$b;->E:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lqn0/bp$b;->F:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lqn0/bp$b;->G:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lqn0/bp$b;->H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    const-string/jumbo v0, "dt_clck"

    .line 23
    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lqn0/bp;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lb35/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
