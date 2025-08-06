.class public final Lqn0/bd$a;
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
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lb35/n;

.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lb35/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bd$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bd$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bd$a;->D:Lb35/n;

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
    iget-object v1, p0, Lqn0/bd$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v2, p0, Lqn0/bd$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lqn0/bd$a;->D:Lb35/n;

    .line 6
    .line 7
    iget-wide v3, p1, Lb35/n;->d:J

    .line 8
    .line 9
    iget v5, p1, Lb35/n;->L:I

    .line 10
    .line 11
    const-string/jumbo v0, "dt_imp"

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lqn0/bd;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;JI)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
