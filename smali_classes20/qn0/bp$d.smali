.class public final Lqn0/bp$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic J:Lrn0/b;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic m:Lb35/n;


# direct methods
.method public constructor <init>(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bp$d;->m:Lb35/n;

    .line 2
    .line 3
    iput p2, p0, Lqn0/bp$d;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bp$d;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bp$d;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/bp$d;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqn0/bp$d;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/bp$d;->H:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lqn0/bp$d;->I:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    iput-object p9, p0, Lqn0/bp$d;->J:Lrn0/b;

    .line 18
    .line 19
    iput p10, p0, Lqn0/bp$d;->K:I

    .line 20
    .line 21
    iput p11, p0, Lqn0/bp$d;->L:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqn0/bp$d;->m:Lb35/n;

    .line 10
    .line 11
    iget v1, p0, Lqn0/bp$d;->C:F

    .line 12
    .line 13
    iget-object v2, p0, Lqn0/bp$d;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    iget-object v3, p0, Lqn0/bp$d;->E:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lqn0/bp$d;->F:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lqn0/bp$d;->G:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lqn0/bp$d;->H:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lqn0/bp$d;->I:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    iget-object v8, p0, Lqn0/bp$d;->J:Lrn0/b;

    .line 26
    .line 27
    iget p1, p0, Lqn0/bp$d;->K:I

    .line 28
    .line 29
    or-int/lit8 v10, p1, 0x1

    .line 30
    .line 31
    iget v11, p0, Lqn0/bp$d;->L:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lqn0/bp;->a(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
