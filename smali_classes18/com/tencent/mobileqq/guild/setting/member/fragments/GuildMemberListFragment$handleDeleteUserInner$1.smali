.class final Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Ih(Ljava/util/List;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Let1/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Let1/a;",
        "kotlin.jvm.PlatformType",
        "guildError",
        "",
        "invoke",
        "(Let1/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $toBlack:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->$toBlack:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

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
    check-cast p1, Let1/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->invoke(Let1/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Let1/a;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Let1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;-><init>()V

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->$toBlack:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    const v0, 0x7f121860

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    const v0, 0x7f121775

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string/jumbo v0, "if (toBlack) {\n         \u2026_sucss)\n                }"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->ih(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/util/WeakReferenceHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "memberListView"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$handleDeleteUserInner$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->k()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "memberListView.selectedUserInfoList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->mh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;Ljava/util/List;)V

    goto :goto_3

    .line 12
    :cond_3
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const p1, 0x7f121774

    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    :cond_5
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    :goto_3
    return-void
.end method
