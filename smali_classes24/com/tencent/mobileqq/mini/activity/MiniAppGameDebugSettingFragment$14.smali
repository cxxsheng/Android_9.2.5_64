.class Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;

.field final synthetic val$entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$14;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$14;->val$entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$14;->val$entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "_miniapp_container_debug_switch_containerDebugSwitch"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$14;->val$entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitSync()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
