.class public final Lap0/s$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap0/s;->a(Ldp0/b;Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lcom/tencent/ntcompose/core/i;

.field public final synthetic D:Ldp0/dx;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldp0/dw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:I

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/b;",
            "Lcom/tencent/ntcompose/core/i;",
            "Ldp0/dx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldp0/dw;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lap0/s$c;->m:Ldp0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lap0/s$c;->C:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Lap0/s$c;->D:Ldp0/dx;

    .line 6
    .line 7
    iput-object p4, p0, Lap0/s$c;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lap0/s$c;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p6, p0, Lap0/s$c;->G:I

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
    iget-object v0, p0, Lap0/s$c;->m:Ldp0/b;

    .line 10
    .line 11
    iget-object v1, p0, Lap0/s$c;->C:Lcom/tencent/ntcompose/core/i;

    .line 12
    .line 13
    iget-object v2, p0, Lap0/s$c;->D:Ldp0/dx;

    .line 14
    .line 15
    iget-object v3, p0, Lap0/s$c;->E:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v4, p0, Lap0/s$c;->F:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget p1, p0, Lap0/s$c;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lap0/s;->a(Ldp0/b;Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
