.class public final Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->copyImageFileForLaunchMiniApp(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2",
        "Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;",
        "onAdded",
        "",
        "onPostRun",
        "onPreRun",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;->this$0:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;->$data:LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;->onPostRun$lambda$1(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;->onPreRun$lambda$0(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onPostRun$lambda$1(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMRealMimeType$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMDescFileName$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMDescFilePath$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMFile$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMActivity$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object p1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->vt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/16 v11, 0x495

    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppByIdWithFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Dialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Dialog;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private static final onPreRun$lambda$0(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMActivity$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialogTipsRight(Landroid/content/Context;ZZ)Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$setMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;Landroid/app/Dialog;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0a3589

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "mWaitDialog!!.findViewBy\u2026qq.qqui.R.id.loading_tip)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    const v1, 0x7b07000d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->access$getMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Dialog;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostRun()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;->this$0:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;->$data:LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;

    .line 8
    .line 9
    new-instance v3, Lcom/tencent/mobileqq/mini/ui/e;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/mini/ui/e;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPreRun()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;->this$0:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/mini/ui/f;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/mini/ui/f;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
