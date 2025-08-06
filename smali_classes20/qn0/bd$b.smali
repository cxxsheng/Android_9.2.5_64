.class public final Lqn0/bd$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/bd;->a(ILb35/n;ILcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic m:Lb35/n;


# direct methods
.method public constructor <init>(Lb35/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bd$b;->m:Lb35/n;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bd$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bd$b;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqn0/bd$b;->m:Lb35/n;

    .line 4
    .line 5
    invoke-static {p1}, Lpn0/a;->b(Lb35/n;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqn0/bd$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    iget-object v2, p0, Lqn0/bd$b;->D:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lqn0/bd$b;->m:Lb35/n;

    .line 13
    .line 14
    iget-wide v3, p1, Lb35/n;->d:J

    .line 15
    .line 16
    iget v5, p1, Lb35/n;->L:I

    .line 17
    .line 18
    const-string/jumbo v0, "dt_clck"

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lqn0/bd;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;JI)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
