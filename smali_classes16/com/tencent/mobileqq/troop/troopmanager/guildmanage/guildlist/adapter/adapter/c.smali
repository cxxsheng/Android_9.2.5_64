.class public final synthetic Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/c;->d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/c;->e:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/c;->d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/c;->e:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->c(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
