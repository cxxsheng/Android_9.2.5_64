.class public final synthetic Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/s;->d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/s;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/s;->d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/s;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->x1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
