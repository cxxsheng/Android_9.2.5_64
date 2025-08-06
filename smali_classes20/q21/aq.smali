.class public final Lq21/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:I

.field public final synthetic m:Lq21/o;


# direct methods
.method public constructor <init>(Lq21/o;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq21/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq21/aq;->m:Lq21/o;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/aq;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/aq;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lq21/aq;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Lq21/aq;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p6, p0, Lq21/aq;->G:I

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
    iget-object v0, p0, Lq21/aq;->m:Lq21/o;

    .line 10
    .line 11
    iget-object v1, p0, Lq21/aq;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lq21/aq;->D:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v3, p0, Lq21/aq;->E:Z

    .line 16
    .line 17
    iget-object v4, p0, Lq21/aq;->F:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget p1, p0, Lq21/aq;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lq21/o;->X0(Lq21/o;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
