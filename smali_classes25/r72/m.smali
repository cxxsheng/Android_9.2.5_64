.class public final synthetic Lr72/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk72/d;


# instance fields
.field public final synthetic a:Lr72/w;

.field public final synthetic b:Lmqq/app/AppRuntime;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field public final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;


# direct methods
.method public synthetic constructor <init>(Lr72/w;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr72/m;->a:Lr72/w;

    .line 5
    .line 6
    iput-object p2, p0, Lr72/m;->b:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lr72/m;->c:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 9
    .line 10
    iput-object p4, p0, Lr72/m;->d:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr72/m;->a:Lr72/w;

    .line 2
    .line 3
    iget-object v1, p0, Lr72/m;->b:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lr72/m;->c:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 6
    .line 7
    iget-object v3, p0, Lr72/m;->d:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lr72/w;->F(Lr72/w;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
