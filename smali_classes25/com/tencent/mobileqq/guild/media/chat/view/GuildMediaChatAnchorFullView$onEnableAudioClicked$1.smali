.class final Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView$onEnableAudioClicked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView$onEnableAudioClicked$1;->this$0:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView$onEnableAudioClicked$1;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView$onEnableAudioClicked$1;->this$0:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;->e(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;)Lsb2/e;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView$onEnableAudioClicked$1;->this$0:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;->e(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;)Lsb2/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView$onEnableAudioClicked$1;->this$0:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;->e(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAnchorFullView;)Lsb2/e;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->d(Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "QGMC.GuildMediaChatAnchorFullView"

    const-string/jumbo v0, "[onEnableAudioClicked] request permission failed"

    .line 4
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
