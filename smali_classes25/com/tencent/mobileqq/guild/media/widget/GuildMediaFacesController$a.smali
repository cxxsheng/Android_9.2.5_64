.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->i(Lmqq/app/AppRuntime;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Lmqq/app/AppRuntime;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->b:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAudioLiveRobotStatus errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ";msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QGMC.GuildMediaFacesController"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private b(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;->getPollInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;->getRspInfos()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->c(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->a(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;)Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;->c0(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->a:Lmqq/app/AppRuntime;

    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->b:J

    .line 47
    .line 48
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->c:J

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Lmqq/app/AppRuntime;JJ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_1
    return-void
.end method
