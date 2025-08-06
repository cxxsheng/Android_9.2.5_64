.class public final Leq0/am$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/am;->c(Ljava/lang/String;Llp0/a;Liq3/m;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Llp0/a;

.field public final synthetic D:Liq3/m;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llp0/a;Liq3/m;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llp0/a;",
            "Liq3/m;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/base/h;",
            "ZI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/am$e;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/am$e;->C:Llp0/a;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/am$e;->D:Liq3/m;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/am$e;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Leq0/am$e;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Leq0/am$e;->G:Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    iput-boolean p7, p0, Leq0/am$e;->H:Z

    .line 14
    .line 15
    iput p8, p0, Leq0/am$e;->I:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leq0/am$e;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Leq0/am$e;->C:Llp0/a;

    .line 12
    .line 13
    iget-object v2, p0, Leq0/am$e;->D:Liq3/m;

    .line 14
    .line 15
    iget-object v3, p0, Leq0/am$e;->E:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p0, Leq0/am$e;->F:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v5, p0, Leq0/am$e;->G:Lcom/tencent/kuikly/core/base/h;

    .line 20
    .line 21
    iget-boolean v6, p0, Leq0/am$e;->H:Z

    .line 22
    .line 23
    iget p1, p0, Leq0/am$e;->I:I

    .line 24
    .line 25
    or-int/lit8 v8, p1, 0x1

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Leq0/am;->c(Ljava/lang/String;Llp0/a;Liq3/m;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
