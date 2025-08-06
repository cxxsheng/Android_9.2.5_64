.class public final Lqn0/bd$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lb35/n;

.field public final synthetic D:I

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILb35/n;ILcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lqn0/bd$d;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bd$d;->C:Lb35/n;

    .line 4
    .line 5
    iput p3, p0, Lqn0/bd$d;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bd$d;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/bd$d;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lqn0/bd$d;->G:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lqn0/bd$d;->m:I

    .line 10
    .line 11
    iget-object v1, p0, Lqn0/bd$d;->C:Lb35/n;

    .line 12
    .line 13
    iget v2, p0, Lqn0/bd$d;->D:I

    .line 14
    .line 15
    iget-object v3, p0, Lqn0/bd$d;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    iget-object v4, p0, Lqn0/bd$d;->F:Ljava/lang/String;

    .line 18
    .line 19
    iget p1, p0, Lqn0/bd$d;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lqn0/bd;->a(ILb35/n;ILcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
