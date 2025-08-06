.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lga2/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lga2/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->d:Lga2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->h:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->d:Lga2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;->h:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Qh(Lga2/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
