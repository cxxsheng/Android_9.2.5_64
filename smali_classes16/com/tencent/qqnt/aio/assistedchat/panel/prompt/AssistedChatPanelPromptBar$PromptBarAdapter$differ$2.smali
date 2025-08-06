.class final Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/AsyncListDiffer<",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/recyclerview/widget/AsyncListDiffer;",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$a;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Landroidx/recyclerview/widget/AsyncListDiffer;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/AsyncListDiffer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/AsyncListDiffer;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/AsyncListDiffer;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter;

    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2$a;

    invoke-direct {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2$a;-><init>()V

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPanelPromptBar$PromptBarAdapter$differ$2;->invoke()Landroidx/recyclerview/widget/AsyncListDiffer;

    move-result-object v0

    return-object v0
.end method
