.class public final Ll21/ke;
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
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/ba;

.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ke;->m:Ll21/lh;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ke;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ba;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll21/ke;->m:Ll21/lh;

    .line 2
    .line 3
    iget-object v0, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ll21/ke;->m:Ll21/lh;

    .line 18
    .line 19
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 20
    .line 21
    iget-object v0, v0, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lg21/b;->NOT_DOWNLOAD_FILE:Lg21/b;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ll21/ke;->m:Ll21/lh;

    .line 32
    .line 33
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 34
    .line 35
    iget-object v0, v0, Lg21/l;->u:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Ll21/kc;

    .line 38
    .line 39
    iget-object v2, p0, Ll21/ke;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ba;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ll21/kc;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/ba;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ll21/ke;->m:Ll21/lh;

    .line 48
    .line 49
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 50
    .line 51
    iget-object v0, v0, Lg21/l;->z:Ler0/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ll21/kd;

    .line 58
    .line 59
    iget-object v2, p0, Ll21/ke;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ba;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ll21/kd;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/ba;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0
.end method
