.class public final synthetic Lp72/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;


# instance fields
.field public final synthetic a:Lmqq/util/WeakReference;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

.field public final synthetic d:Lk72/d;

.field public final synthetic e:Lmqq/app/AppRuntime;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp72/j;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lp72/j;->b:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 7
    .line 8
    iput-object p3, p0, Lp72/j;->c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lp72/j;->d:Lk72/d;

    .line 11
    .line 12
    iput-object p5, p0, Lp72/j;->e:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    iput-object p6, p0, Lp72/j;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp72/j;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lp72/j;->b:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lp72/j;->c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lp72/j;->d:Lk72/d;

    .line 8
    .line 9
    iget-object v4, p0, Lp72/j;->e:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    iget-object v5, p0, Lp72/j;->f:Ljava/lang/String;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Ag(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
