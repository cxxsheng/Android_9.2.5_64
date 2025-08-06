.class public final Ls21/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls21/a;-><init>(Lg21/aj;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Ler0/a;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic m:Ls21/a;


# direct methods
.method public constructor <init>(Ls21/a;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls21/a$a;->m:Ls21/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Ls21/a$a;->C:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ls21/a$a;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    check-cast p2, Ler0/a;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p5, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.vm.center.QQFTCenterEmptyCardVM.<anonymous> (QQFTCenterEmptyCardVM.kt:9)"

    .line 26
    .line 27
    .line 28
    const p5, -0x7410b11b

    .line 29
    .line 30
    .line 31
    invoke-static {p5, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Ls21/a$a;->m:Ls21/a;

    .line 35
    .line 36
    iget-boolean p2, p0, Ls21/a$a;->C:Z

    .line 37
    .line 38
    iget-boolean p3, p0, Ls21/a$a;->D:Z

    .line 39
    .line 40
    const/16 p5, 0x8

    .line 41
    .line 42
    invoke-static {p1, p2, p3, p4, p5}, Lm21/j;->b(Ls21/a;ZZLandroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
