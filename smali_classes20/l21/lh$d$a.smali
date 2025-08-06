.class public final Ll21/lh$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/lh$d;->a(IILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Z)V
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
.field public final synthetic C:Z

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;ZLcom/tencent/qq/ntkernel/flash_transfer/ck;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/lh$d$a;->m:Ll21/lh;

    .line 2
    .line 3
    iput-boolean p2, p0, Ll21/lh$d$a;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Ll21/lh$d$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 6
    .line 7
    iput p4, p0, Ll21/lh$d$a;->E:I

    .line 8
    .line 9
    iput p5, p0, Ll21/lh$d$a;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Ll21/lh$d$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ll21/lh$d$a;->m:Ll21/lh;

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
    const-string/jumbo v1, "QQTransferDownloadActivity"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Ll21/lh$d$a;->C:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    const-string/jumbo v2, "getFileset has already server data."

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Ll21/lh$d$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 30
    .line 31
    sput-object v0, Lg21/k;->a:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 34
    .line 35
    const-string/jumbo v2, "onGetFileSet set fileSetId="

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lg21/k;->a:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " isCache="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Ll21/lh$d$a;->C:Z

    .line 62
    .line 63
    invoke-static {v2, v3, v0, v1}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ll21/lh$d$a;->m:Ll21/lh;

    .line 67
    .line 68
    iget v1, p0, Ll21/lh$d$a;->F:I

    .line 69
    .line 70
    iget-object v2, p0, Ll21/lh$d$a;->G:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Ll21/lh$d$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 73
    .line 74
    iget-boolean v4, p0, Ll21/lh$d$a;->C:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v4}, Ll21/lh;->Z0(ILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method
