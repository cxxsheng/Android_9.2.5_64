.class final Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->u(Le42/k;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "channelInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guildInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->r(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "[onBindViewHolder] invalid fragment"

    const-string/jumbo v0, "QGMC.GuildMediaChatNormalView"

    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->q(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->q(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->s(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;

    new-instance v2, Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->s(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->q(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string/jumbo v0, "fragment.childFragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "GuildMicSequenceDialogFragment"

    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    :cond_3
    return-void
.end method
