.class public final Lcom/tencent/luggage/wxa/p3/m$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/m$b;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p3/m;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/p3/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->b:Lcom/tencent/luggage/wxa/p3/m;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ka/aa;->a(Lcom/tencent/luggage/wxa/ka/j;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q3/f;)V
    .locals 5

    const-string/jumbo v0, "tdiResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->d()Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ipc invoker data is null tdiResponse: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->c()I

    move-result v1

    if-ltz v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/cj/a;

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/cj/a$a;->values()[Lcom/tencent/luggage/wxa/cj/a$a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->c()I

    move-result v4

    aget-object v3, v3, v4

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->a()I

    move-result v4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->b()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->b:Lcom/tencent/luggage/wxa/p3/m;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p3/m;->j()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->a()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->d()Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type RESP of com.tencent.luggage.login.account.tdi.TdiCgiServiceNoLoginClient.syncPipeline"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/luggage/wxa/in/t8;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->b:Lcom/tencent/luggage/wxa/p3/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/m;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tdiResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->d()Lcom/tencent/luggage/wxa/gn/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "invokeAsync fail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->b:Lcom/tencent/luggage/wxa/p3/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/m;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tdiResponse:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " errCode"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->b:Lcom/tencent/luggage/wxa/p3/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/m;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "syncPipeline cmdId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", onCaughtInvokeException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    const-string/jumbo v0, "invokeAsync fail: ipc onCaughtInvokeException"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/q3/f;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/m$b$b;->a(Lcom/tencent/luggage/wxa/q3/f;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ka/aa;->b(Lcom/tencent/luggage/wxa/ka/j;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/m$b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "invokeAsync fail: ipc onBridgeNotFound"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
