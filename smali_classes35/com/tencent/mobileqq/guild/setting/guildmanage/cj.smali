.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildmanage/cj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

.field public final synthetic b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cj;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cj;->b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cj;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cj;->b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ii(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
