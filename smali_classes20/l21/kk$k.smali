.class public final Ll21/kk$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kk;->b(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kk$k;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kk$k;->C:Ll21/lh;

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
    .locals 8

    .line 1
    iget-object v0, p0, Ll21/kk$k;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll21/kk$k;->C:Ll21/lh;

    .line 8
    .line 9
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 10
    .line 11
    iget-object v1, v1, Lg21/l;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ll21/kk$k;->C:Ll21/lh;

    .line 20
    .line 21
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 22
    .line 23
    iget-object v2, p0, Ll21/kk$k;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x1c

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Lg21/l;->E0(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;IFILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 38
    .line 39
    const-string/jumbo v1, "onFileUploadStatusChanged name="

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Ll21/kk$k;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " uploadStatus="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Ll21/kk$k;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
