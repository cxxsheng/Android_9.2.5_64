.class public final Li21/j$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/j;->a(Lcom/tencent/qq/ntkernel/flash_transfer/k;)V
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
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/k;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/k;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qq/ntkernel/flash_transfer/k;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qq/ntkernel/flash_transfer/k;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li21/j$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/k;

    .line 2
    .line 3
    iput-object p2, p0, Li21/j$a;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Li21/j$a;->D:Ljava/lang/String;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "requestDeleteFileSetRecord result:"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Li21/j$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/k;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/k;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", msg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Li21/j$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/k;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/k;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "QQFTRepo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Li21/j$a;->C:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v1, p0, Li21/j$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/k;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Li21/j$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/k;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/k;->b()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Lk21/b;->a:Lk21/b;

    .line 60
    .line 61
    iget-object v1, p0, Li21/j$a;->D:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lk21/b;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
