.class public final Ll21/kk$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kk;->k(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kk$f;->m:Ll21/lh;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kk$f;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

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
    iget-object v0, p0, Ll21/kk$f;->m:Ll21/lh;

    .line 2
    .line 3
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 4
    .line 5
    iget-object v0, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Ll21/kk$f;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->q()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->Y(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 26
    .line 27
    const-string/jumbo v1, "onFileSetUploadStatusChanged uploadStatus="

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Ll21/kk$f;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->q()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
