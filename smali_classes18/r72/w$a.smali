.class Lr72/w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr72/w;->P(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lr72/w;


# direct methods
.method constructor <init>(Lr72/w;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr72/w$a;->d:Lr72/w;

    .line 2
    .line 3
    iput-object p2, p0, Lr72/w$a;->b:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lr72/w$a;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lr72/w$a;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Lr72/w$a;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lr72/w$a;->c(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lr72/w$a;->d:Lr72/w;

    .line 11
    .line 12
    invoke-static {p2, v0}, Lr72/w;->I(Lr72/w;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lr72/w$a;->d:Lr72/w;

    .line 16
    .line 17
    invoke-static {p2}, Lr72/w;->H(Lr72/w;)Lr72/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lr72/w$a;->d:Lr72/w;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, v0, p3, p1}, Lr72/w;->J(Lr72/w;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "deleteRobot error: result="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, ", errMsg="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, ", security="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p4, "RobotInfoController"

    .line 70
    .line 71
    .line 72
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lr72/w$a;->d:Lr72/w;

    .line 76
    .line 77
    invoke-static {p2}, Lr72/w;->H(Lr72/w;)Lr72/e;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    iget-object p2, p0, Lr72/w$a;->d:Lr72/w;

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2, p4, p3, p1}, Lr72/w;->J(Lr72/w;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRemoveGuild: isBlack="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", msgRevokeType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "RobotInfoController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lr72/w$a;->a:Z

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->c(I)Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/fm;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 62
    .line 63
    iget-object p2, p0, Lr72/w$a;->b:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lr72/w$a;->c:Ljava/util/List;

    .line 74
    .line 75
    new-instance v5, Lr72/v;

    .line 76
    .line 77
    invoke-direct {v5, p0, p1}, Lr72/v;-><init>(Lr72/w$a;Z)V

    .line 78
    .line 79
    .line 80
    move v3, p1

    .line 81
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->kickGuildUsers(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr72/w$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr72/w$a;->d:Lr72/w;

    .line 6
    .line 7
    invoke-static {v0}, Lr72/w;->H(Lr72/w;)Lr72/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lr72/e;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
