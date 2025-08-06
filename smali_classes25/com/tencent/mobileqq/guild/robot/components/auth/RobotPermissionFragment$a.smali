.class Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Mg(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lmqq/app/AppRuntime;

.field final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

.field final synthetic e:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->e:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->c:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->d:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->e(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->e:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1217e0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "errCode = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " msg = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " guildId = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " robotUin = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "RobotPermissionFragment"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->e:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic e(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_1
    return-void
.end method

.method private synthetic f(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;->getOperatorRole()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;->getRole()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->e:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p2, p3, p1}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;->updateCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const p4, 0x7f1217ee

    .line 27
    .line 28
    .line 29
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-static {p3, p1, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->e:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-ne v0, p2, :cond_1

    .line 51
    .line 52
    if-ne v1, p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const p4, 0x7f1212ec

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-static {p3, p1, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->e:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    if-eqz p5, :cond_2

    .line 83
    .line 84
    const-string/jumbo p2, ""

    .line 85
    .line 86
    .line 87
    invoke-interface {p5, p1, p2, p6}, Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;->a(ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method


# virtual methods
.method public g(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/mobileqq/guild/robot/components/auth/g;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/g;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->c:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->d:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 16
    .line 17
    new-instance v9, Lcom/tencent/mobileqq/guild/robot/components/auth/h;

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/robot/components/auth/h;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFetchGuildRobotPermission(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/auth/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/f;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
