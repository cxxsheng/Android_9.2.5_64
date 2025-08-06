.class public final Lg21/al;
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
.field public final synthetic C:Ls21/b;

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;Ls21/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/al;->m:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/al;->C:Ls21/b;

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
    iget-object v0, p0, Lg21/al;->m:Lg21/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/aj;->w:Ler0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg21/al;->m:Lg21/aj;

    .line 17
    .line 18
    iget-object v0, v0, Lg21/aj;->w:Ler0/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lg21/al;->C:Ls21/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 31
    .line 32
    iget-object v1, p0, Lg21/al;->m:Lg21/aj;

    .line 33
    .line 34
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "handleDidUploadFileSetNotification cell count < 2"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
