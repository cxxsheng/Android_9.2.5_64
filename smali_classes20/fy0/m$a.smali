.class public final Lfy0/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/m;-><init>(Lj45/h;Lfy0/p;)V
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
.field public final synthetic C:Lfy0/m;

.field public final synthetic D:Lfy0/p;

.field public final synthetic m:Lfy0/m;


# direct methods
.method public constructor <init>(Lfy0/m;Lfy0/m;Lfy0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/m$a;->m:Lfy0/m;

    .line 2
    .line 3
    iput-object p2, p0, Lfy0/m$a;->C:Lfy0/m;

    .line 4
    .line 5
    iput-object p3, p0, Lfy0/m$a;->D:Lfy0/p;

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
    .locals 6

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.nearby.public_account.vm.QQStrangerPAMoodCardVM.<anonymous> (QQStrangerPAMoodCardVM.kt:19)"

    .line 27
    .line 28
    .line 29
    const p4, 0x11ee6fac

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lfy0/m$a;->m:Lfy0/m;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 38
    .line 39
    iget-object p1, p0, Lfy0/m$a;->C:Lfy0/m;

    .line 40
    .line 41
    iget-object v2, p1, Lfy0/m;->d:Lj45/h;

    .line 42
    .line 43
    iget-object v3, p0, Lfy0/m$a;->D:Lfy0/p;

    .line 44
    .line 45
    const/16 v5, 0x1240

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Ley0/as;->a(Lfy0/m;Lcom/tencent/ntcompose/core/i;Lj45/h;Lfy0/p;Landroidx/compose/runtime/Composer;I)V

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
