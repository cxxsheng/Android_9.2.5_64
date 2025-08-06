.class public final Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->C(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lxa0/p;",
        "Lxa0/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lxa0/p;",
        "Lxa0/q;",
        "reqModel",
        "respModel",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxa0/p;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 2
    .param p1    # Lxa0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestExplainingFromNet error code="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", msg="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->b:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Lxa0/p;Lxa0/q;)V
    .locals 2
    .param p1    # Lxa0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxa0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lxa0/q;->a()Lcom/tencent/ecommerce/repo/live/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->u(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "requestDataFromNet, explainingProduct="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Lcom/tencent/ecommerce/repo/live/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->b:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-virtual {p2}, Lxa0/q;->a()Lcom/tencent/ecommerce/repo/live/q;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->a(Lxa0/p;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/p;

    .line 2
    .line 3
    check-cast p2, Lxa0/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;->b(Lxa0/p;Lxa0/q;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
