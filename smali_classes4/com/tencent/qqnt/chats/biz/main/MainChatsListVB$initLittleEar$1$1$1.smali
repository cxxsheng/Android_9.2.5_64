.class final Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $thirdContainerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/ui/third/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/ui/third/e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;",
            "Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$thirdContainerRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$it:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$this_apply:Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$thirdContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chats/core/ui/third/e;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$it:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;->$this_apply:Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    .line 3
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    .line 4
    sget-object v1, Lcom/tencent/qqnt/chats/core/ui/third/const/ThirdViewEnum;->LITTLE_EAR:Lcom/tencent/qqnt/chats/core/ui/third/const/ThirdViewEnum;

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/third/e;->u(Lcom/tencent/qqnt/chats/core/ui/third/const/ThirdViewEnum;)V

    goto :goto_2

    .line 5
    :cond_3
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;->buildLittleParam()Lcom/tencent/qqnt/chats/core/ui/third/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/third/e;->e(Lcom/tencent/qqnt/chats/core/ui/third/f;)V

    :cond_4
    :goto_2
    return-void
.end method
