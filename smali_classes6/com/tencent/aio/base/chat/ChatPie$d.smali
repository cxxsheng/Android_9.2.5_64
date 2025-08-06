.class public final Lcom/tencent/aio/base/chat/ChatPie$d;
.super Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/base/chat/ChatPie;->g(Lcom/tencent/aio/main/fragment/ChatFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher<",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$1$1",
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;",
        "c",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/aio/base/chat/ChatPie;

.field final synthetic c:Lcom/tencent/aio/main/fragment/ChatFragment;

.field final synthetic d:Z

.field final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie$d;->b:Lcom/tencent/aio/base/chat/ChatPie;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie$d;->c:Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aio/base/chat/ChatPie$d;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aio/base/chat/ChatPie$d;->e:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/base/chat/ChatPie$d;->c()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$d$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/aio/base/chat/ChatPie$d$a;-><init>(Lcom/tencent/aio/base/chat/ChatPie$d;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
