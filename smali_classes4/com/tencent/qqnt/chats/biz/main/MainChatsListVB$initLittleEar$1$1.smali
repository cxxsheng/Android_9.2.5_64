.class final Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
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
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/ui/third/e;",
            ">;",
            "Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->$thirdContainerRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->$this_apply:Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->$thirdContainerRef:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1;->$this_apply:Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB$initLittleEar$1$1$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;)V

    invoke-static {v0}, Lcom/tencent/qqnt/aio/util/d;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
