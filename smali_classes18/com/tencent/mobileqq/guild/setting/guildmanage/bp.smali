.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

.field public final synthetic e:Lga2/b;

.field public final synthetic f:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;->e:Lga2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;->f:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;->e:Lga2/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;->f:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ji(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
