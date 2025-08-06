.class public final synthetic Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lmqq/app/AppRuntime;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

.field public final synthetic i:Lk72/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->e:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->f:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->i:Lk72/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->f:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/f;->i:Lk72/d;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/h;->n(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
