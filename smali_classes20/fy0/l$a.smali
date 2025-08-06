.class public final Lfy0/l$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/l;-><init>(ILj45/f;Lfy0/p;)V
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
.field public final synthetic C:I

.field public final synthetic D:Lfy0/l;

.field public final synthetic E:Lfy0/p;

.field public final synthetic m:Lfy0/l;


# direct methods
.method public constructor <init>(Lfy0/l;ILfy0/l;Lfy0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/l$a;->m:Lfy0/l;

    .line 2
    .line 3
    iput p2, p0, Lfy0/l$a;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lfy0/l$a;->D:Lfy0/l;

    .line 6
    .line 7
    iput-object p4, p0, Lfy0/l$a;->E:Lfy0/p;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-object v5, p4

    .line 11
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.nearby.public_account.vm.QQStrangerPAInteractCardVM.<anonymous> (QQStrangerPAInteractCardVM.kt:28)"

    .line 27
    .line 28
    .line 29
    const p4, 0xb3ee7ee

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lfy0/l$a;->m:Lfy0/l;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 38
    .line 39
    iget v2, p0, Lfy0/l$a;->C:I

    .line 40
    .line 41
    iget-object p1, p0, Lfy0/l$a;->D:Lfy0/l;

    .line 42
    .line 43
    iget-object v3, p1, Lfy0/l;->d:Lj45/f;

    .line 44
    .line 45
    iget-object v4, p0, Lfy0/l$a;->E:Lfy0/p;

    .line 46
    .line 47
    const v6, 0x9040

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v0 .. v7}, Ley0/af;->a(Lfy0/l;Lcom/tencent/ntcompose/core/i;ILj45/f;Lfy0/p;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
