.class public final Ll21/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/w;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;ILcom/tencent/qq/ntkernel/flash_transfer/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/n;->m:Lg21/l;

    .line 2
    .line 3
    iput p2, p0, Ll21/n;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll21/n;->D:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "click index= "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " selectFilesToDownload size="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ll21/n;->m:Lg21/l;

    .line 26
    .line 27
    iget-object p1, p1, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " type="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p1, p0, Ll21/n;->C:I

    .line 43
    .line 44
    const-string/jumbo v2, "categoryListView"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, v0, v2}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ll21/n;->m:Lg21/l;

    .line 51
    .line 52
    invoke-virtual {p1}, Lg21/l;->k0()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    new-instance v1, Ll21/m;

    .line 68
    .line 69
    iget-object v2, p0, Ll21/n;->m:Lg21/l;

    .line 70
    .line 71
    iget-object v3, p0, Ll21/n;->D:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 72
    .line 73
    iget v4, p0, Ll21/n;->C:I

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v4}, Ll21/m;-><init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/w;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "QQTransferDownloadActivity"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
