.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->getOnCheckedChangeListener(Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;

.field final synthetic val$miniAppSwitchInfo:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;->val$miniAppSwitchInfo:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;->val$miniAppSwitchInfo:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->key:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->subTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->value:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :cond_0
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->key:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->value:I

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setUserSwitch(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string/jumbo p2, "set_on"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo p2, "set_off"

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string/jumbo v0, "set"

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->key:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "desktop"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
