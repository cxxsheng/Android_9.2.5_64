.class final Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor;->c(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcy3/c;Lcom/tencent/qqnt/chats/biz/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic $revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/biz/bean/c;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "OnClick: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "LIAWorldRingRevealProcessor"

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->o()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;->getChatsListReport(I)Lcom/tencent/qqnt/chats/api/b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/biz/bean/c;->d()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/chats/api/b;->k(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsRevealApi;

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsRevealApi;

    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/reveal/LIAWorldRingRevealProcessor$handleReveal$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsRevealApi;->handleClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
