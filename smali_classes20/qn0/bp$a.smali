.class public final Lqn0/bp$a;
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
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lb35/n;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lb35/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bp$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bp$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bp$a;->D:Lb35/n;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bp$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/bp$a;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqn0/bp$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/bp$a;->H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    iget-object v1, p0, Lqn0/bp$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v2, p0, Lqn0/bp$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lqn0/bp$a;->D:Lb35/n;

    .line 6
    .line 7
    iget-object v4, p0, Lqn0/bp$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lqn0/bp$a;->F:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lqn0/bp$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lqn0/bp$a;->H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    const-string/jumbo v0, "dt_imp"

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lqn0/bp;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lb35/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
