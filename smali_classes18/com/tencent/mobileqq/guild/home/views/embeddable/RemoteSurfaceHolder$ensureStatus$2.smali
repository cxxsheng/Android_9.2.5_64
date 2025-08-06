.class final Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isAttach",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $forceLoad:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->$forceLoad:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[ensureStatus] checkIfAttach webPageId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " result "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "RemoteSurfaceHolder"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->$forceLoad:Z

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->j(Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$ensureStatus$2;->$forceLoad:Z

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->k(Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;Z)V

    :goto_0
    return-void
.end method
