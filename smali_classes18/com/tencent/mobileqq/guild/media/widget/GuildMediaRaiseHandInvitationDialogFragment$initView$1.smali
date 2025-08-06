.class final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;->initView()V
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


# instance fields
.field final synthetic $openType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;->$openType:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/z;->B(Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;->$openType:Ljava/lang/String;

    const-string/jumbo v1, "MANAGER_AGREE_OPEN_MIC"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;->$openType:Ljava/lang/String;

    const-string/jumbo v2, "INVITE"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;->a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->f()Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1$1;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->f(Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->T()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;->$openType:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v0, v1

    sget-object v1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1$2;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->p1(ZLkotlin/jvm/functions/Function2;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment$initView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
