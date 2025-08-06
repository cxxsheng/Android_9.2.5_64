.class public final Lg21/ah;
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

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/ah;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/ah;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lg21/ah;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 4
    .line 5
    iget-object v1, p0, Lg21/ah;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
