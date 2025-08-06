.class public final Lfy0/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/b;-><init>(Lj45/b;Lfy0/p;)V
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
.field public final synthetic C:Lfy0/b;

.field public final synthetic m:Lfy0/b;


# direct methods
.method public constructor <init>(Lfy0/b;Lfy0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/b$a;->m:Lfy0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lfy0/b$a;->C:Lfy0/b;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    move-object v4, p4

    .line 11
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.nearby.public_account.vm.QQStrangerPAEntranceCardVM.<anonymous> (QQStrangerPAEntranceCardVM.kt:32)"

    .line 27
    .line 28
    .line 29
    const p4, -0x616ae112

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lfy0/b$a;->m:Lfy0/b;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 38
    .line 39
    iget-object p1, p0, Lfy0/b$a;->C:Lfy0/b;

    .line 40
    .line 41
    iget-object v2, p1, Lfy0/b;->d:Lj45/b;

    .line 42
    .line 43
    const/16 v5, 0x240

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v0, v3

    .line 47
    invoke-static/range {v0 .. v6}, Ley0/r;->a(Lfy0/b;Lcom/tencent/ntcompose/core/i;Lj45/b;Lfy0/b;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
