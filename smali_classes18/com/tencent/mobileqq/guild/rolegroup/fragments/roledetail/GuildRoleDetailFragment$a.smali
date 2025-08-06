.class Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Se(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f7(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->fh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->eh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->K(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->fh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G1()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
