.class Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly82/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->dh(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Let1/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->bh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p1, Let1/a;->a:I

    .line 14
    .line 15
    iget-object v2, p1, Let1/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Let1/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 20
    .line 21
    const v3, 0x7f12194c

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->B(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    const v0, 0x7f12194d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->showToast(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
