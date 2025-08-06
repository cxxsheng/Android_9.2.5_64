.class public final Ll21/gd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic D:Lg21/l;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Lg21/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            "Lg21/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/gd;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/gd;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/gd;->D:Lg21/l;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ll21/gd;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll21/gd;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ll21/gd;->D:Lg21/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v3, v3, [Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ll21/gc;

    .line 29
    .line 30
    invoke-direct {v3}, Ll21/gc;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lg21/l;->o1:Lg21/l$a;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0, v3, v4}, Lg21/l;->w0(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
