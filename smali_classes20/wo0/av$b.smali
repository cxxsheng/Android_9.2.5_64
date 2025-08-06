.class public final Lwo0/av$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo0/av;->a(Lsq0/p;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic m:Lsq0/p;


# direct methods
.method public constructor <init>(Lsq0/p;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/p;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/av$b;->m:Lsq0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/av$b;->C:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/av$b;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p4, p0, Lwo0/av$b;->E:I

    .line 8
    .line 9
    iput p5, p0, Lwo0/av$b;->F:I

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
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwo0/av$b;->m:Lsq0/p;

    .line 10
    .line 11
    iget-object v1, p0, Lwo0/av$b;->C:Lcom/tencent/ntcompose/core/i;

    .line 12
    .line 13
    iget-object v2, p0, Lwo0/av$b;->D:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget p1, p0, Lwo0/av$b;->E:I

    .line 16
    .line 17
    or-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    iget v5, p0, Lwo0/av$b;->F:I

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lwo0/av;->a(Lsq0/p;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
