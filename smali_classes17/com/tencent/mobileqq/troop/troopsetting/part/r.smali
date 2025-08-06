.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

.field public final synthetic f:Lcom/tencent/widget/ActionSheet;

.field public final synthetic h:Lcom/tencent/mobileqq/troop/data/TroopInfoData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->f:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->h:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->f:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/r;->h:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->n9(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
