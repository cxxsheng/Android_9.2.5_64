.class Lo72/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo72/a;->q0(Lo72/a$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

.field final synthetic e:Lo72/a;


# direct methods
.method constructor <init>(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo72/a$b;->e:Lo72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo72/a$b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lo72/a$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo72/a$b;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo72/a$b;->e:Lo72/a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lo72/a;->n0(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "robot_add_btn"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lo72/a$b;->e:Lo72/a;

    .line 19
    .line 20
    invoke-static {v0}, Lo72/a;->m0(Lo72/a;)Lo72/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lo72/e;->n()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f1217ec

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 58
    .line 59
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lo72/a$b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->u(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lo72/a$b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lo72/a$b;->e:Lo72/a;

    .line 81
    .line 82
    invoke-static {v0}, Lo72/a;->k0(Lo72/a;)Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v0, p0, Lo72/a$b;->e:Lo72/a;

    .line 87
    .line 88
    invoke-static {v0}, Lo72/a;->l0(Lo72/a;)Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v5, 0x0

    .line 93
    iget-object v0, p0, Lo72/a$b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 94
    .line 95
    new-instance v6, Lo72/b;

    .line 96
    .line 97
    invoke-direct {v6, p0, v0}, Lo72/b;-><init>(Lo72/a$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "\u97f3\u9891\u673a\u5668\u4eba\u5217\u8868"

    .line 101
    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Tg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
