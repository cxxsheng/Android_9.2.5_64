.class public final Lcom/tencent/mobileqq/chatlist/e$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/cardcontainer/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chatlist/e;->y9(Landroid/content/Context;Lcom/tencent/mobileqq/cardcontainer/g;)Lcom/tencent/mobileqq/cardcontainer/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/chatlist/e$f",
        "Lcom/tencent/mobileqq/cardcontainer/h;",
        "",
        "a",
        "b",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/chatlist/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chatlist/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chatlist/e$f;->a:Lcom/tencent/mobileqq/chatlist/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chatlist/e$f;->a:Lcom/tencent/mobileqq/chatlist/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/chatlist/e;->v9(Lcom/tencent/mobileqq/chatlist/e;)Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/main/part/c;->M9()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[showCardContainerView], setLocalCardContainerSwitchShowingState: true"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "CardContainer.MainChatsPart"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerSwitchApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerSwitchApi;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerSwitchApi;->setLocalCardContainerSwitchShowingState(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAllCardsClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CardContainer.MainChatsPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/chatlist/e$f;->a:Lcom/tencent/mobileqq/chatlist/e;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/chatlist/e;->x9(Lcom/tencent/mobileqq/chatlist/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
