.class public final Lap0/ar$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap0/ar;->a(Lcom/tencent/ntcompose/core/i;Ldp0/aa;FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:F

.field public final synthetic E:Ldp0/dx;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldp0/dy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/core/i;Ldp0/aa;FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ldp0/aa;",
            "F",
            "Ldp0/dx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldp0/dy;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lap0/ar$c;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lap0/ar$c;->C:Ldp0/aa;

    .line 4
    .line 5
    iput p3, p0, Lap0/ar$c;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lap0/ar$c;->E:Ldp0/dx;

    .line 8
    .line 9
    iput-object p5, p0, Lap0/ar$c;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lap0/ar$c;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p7, p0, Lap0/ar$c;->H:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lap0/ar$c;->m:Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    iget-object v1, p0, Lap0/ar$c;->C:Ldp0/aa;

    .line 12
    .line 13
    iget v2, p0, Lap0/ar$c;->D:F

    .line 14
    .line 15
    iget-object v3, p0, Lap0/ar$c;->E:Ldp0/dx;

    .line 16
    .line 17
    iget-object v4, p0, Lap0/ar$c;->F:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v5, p0, Lap0/ar$c;->G:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget p1, p0, Lap0/ar$c;->H:I

    .line 22
    .line 23
    or-int/lit8 v7, p1, 0x1

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lap0/ar;->a(Lcom/tencent/ntcompose/core/i;Ldp0/aa;FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
