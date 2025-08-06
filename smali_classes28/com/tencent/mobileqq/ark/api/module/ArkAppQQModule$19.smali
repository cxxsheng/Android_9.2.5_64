.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;IZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->f:Ljava/lang/String;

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
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->M(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v3, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v4, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 25
    .line 26
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 30
    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->d:I

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "enter_from"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationArk;->I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationArk;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 61
    .line 62
    .line 63
    sget-object v5, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->J:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "PhotoConst.ALWAYS_SHOW_NUMBER_WHEN_ONLY_ONE_IMAGE"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "key_ark_app_res_path"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "key_should_compress"

    .line 81
    .line 82
    .line 83
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->e:Z

    .line 84
    .line 85
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "key_ark_app_engine_res_dir"

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "FROM_ARK_CHOOSE_IMAGE"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "FROM_WHERE"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "FROM_PHOTO_LIST"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string/jumbo v0, "ArkApp"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "QQ.ChooseImage top activity is null"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
