.class public final Lcom/tencent/rdelivery/net/SendNetRequestTask$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/net/SendNetRequestTask;->q(Lcom/tencent/rdelivery/data/DataManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/rdelivery/net/SendNetRequestTask$c",
        "Lc14/j;",
        "",
        "v2Response",
        "",
        "cancelMergeRequest",
        "",
        "a",
        "reason",
        "onFail",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

.field final synthetic b:Lcom/tencent/rdelivery/data/DataManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/data/DataManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->b:Lcom/tencent/rdelivery/data/DataManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->b:Lcom/tencent/rdelivery/data/DataManager;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2, v1, v0, v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->p(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->b:Lcom/tencent/rdelivery/data/DataManager;

    .line 20
    .line 21
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->e(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;Lcom/tencent/rdelivery/data/DataManager;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->b(Lcom/tencent/rdelivery/net/SendNetRequestTask;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->b:Lcom/tencent/rdelivery/data/DataManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->c(Lcom/tencent/rdelivery/net/SendNetRequestTask;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->a(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->w()Lcom/tencent/rdelivery/net/f$b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "40"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->v()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v6, p1

    .line 44
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/rdelivery/report/c;->k(Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->w()Lcom/tencent/rdelivery/net/f$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, ""

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
