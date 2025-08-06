.class Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx52/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->u()Lx52/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->i(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->e(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lcom/tencent/mobileqq/guild/main/view/QQGuildChannelRecyclerViewEx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->N()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->j(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->j(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getFetchType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$a;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->d(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lm82/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lm82/c;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->o(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
