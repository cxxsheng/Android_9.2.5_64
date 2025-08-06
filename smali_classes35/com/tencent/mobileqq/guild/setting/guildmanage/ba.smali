.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildmanage/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field public final synthetic e:Lcom/tencent/mobileqq/widget/listitem/x;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ba;->d:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ba;->e:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ba;->d:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ba;->e:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
