.class public final synthetic Lcom/tencent/mobileqq/settings/message/TempMsg/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingFragment;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/managers/TempMsgManager;

.field public final synthetic h:S

.field public final synthetic i:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;

.field public final synthetic m:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingFragment;ILcom/tencent/mobileqq/managers/TempMsgManager;SLcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->d:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->f:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 9
    .line 10
    iput-short p4, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->h:S

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->i:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->m:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->d:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->f:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 6
    .line 7
    iget-short v3, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->h:S

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->i:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/g;->m:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingFragment;->Ug(Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingFragment;ILcom/tencent/mobileqq/managers/TempMsgManager;SLcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
