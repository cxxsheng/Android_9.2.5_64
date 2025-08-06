.class public final synthetic Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/doutu/api/IDoutuService;

.field public final synthetic e:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/doutu/api/IDoutuService;Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/p;->d:Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/p;->e:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/p;->d:Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/p;->e:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingFragment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingFragment;->Lg(Lcom/tencent/qqnt/doutu/api/IDoutuService;Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
