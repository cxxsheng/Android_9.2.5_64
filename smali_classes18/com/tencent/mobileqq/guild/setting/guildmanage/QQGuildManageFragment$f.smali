.class Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Oj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field final synthetic e:Lcom/tencent/mobileqq/widget/listitem/x;

.field final synthetic f:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;->f:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;->d:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;->e:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;->f:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;->d:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;->e:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 13
    .line 14
    invoke-static {v0, p2, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->vi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;ZLcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
