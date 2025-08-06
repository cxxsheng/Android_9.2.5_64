.class public final Lmo0/d$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmo0/d;->b(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lgq3/a;

.field public final synthetic D:F

.field public final synthetic E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field public final synthetic F:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmo0/d$g;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmo0/d$g;->C:Lgq3/a;

    .line 4
    .line 5
    iput p3, p0, Lmo0/d$g;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lmo0/d$g;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 8
    .line 9
    iput p5, p0, Lmo0/d$g;->F:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lmo0/d$g;->m:Z

    .line 10
    .line 11
    iget-object v1, p0, Lmo0/d$g;->C:Lgq3/a;

    .line 12
    .line 13
    iget v2, p0, Lmo0/d$g;->D:F

    .line 14
    .line 15
    iget-object v3, p0, Lmo0/d$g;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 16
    .line 17
    iget p1, p0, Lmo0/d$g;->F:I

    .line 18
    .line 19
    or-int/lit8 v5, p1, 0x1

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lmo0/d;->b(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
