.class Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/guildmanage/ct$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Pi(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/listitem/x;

.field final synthetic b:Lcom/tencent/mobileqq/widget/listitem/x;

.field final synthetic c:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;->c:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;->a:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;->b:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;->c:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;->a:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;->b:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    const v2, 0x7f121713

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ui(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;I[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v1, v4, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 24
    .line 25
    aput-object v0, v1, v3

    .line 26
    .line 27
    return-object v1
.end method
