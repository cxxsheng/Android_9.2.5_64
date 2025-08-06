.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

.field public final synthetic f:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->e:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->f:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->i:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->e:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->f:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/c;->i:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->c(Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Ljava/lang/String;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
