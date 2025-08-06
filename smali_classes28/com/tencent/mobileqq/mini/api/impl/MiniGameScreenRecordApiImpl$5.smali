.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->share2QZone(Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$requestCode:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;->val$filePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;->val$requestCode:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoConst.IS_VIDEO_SELECTED"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "PhotoConst.VIDEO_TYPE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "file_send_path"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;->val$filePath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "need_process"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "defaultText"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;->val$activity:Landroid/app/Activity;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;->val$requestCode:I

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3, v4}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
