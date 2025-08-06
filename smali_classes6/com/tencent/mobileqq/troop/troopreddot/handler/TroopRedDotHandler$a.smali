.class Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;->M2(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;JI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->f:Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetTroopAuth(ZJLjava/lang/String;[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->d:J

    .line 42
    .line 43
    cmp-long p2, v0, p2

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-string/jumbo p2, "SUBCMD_GET_TROOP_AUTH_FOR_REDPOINT"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->f:Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->d:J

    .line 74
    .line 75
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget p3, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->e:I

    .line 83
    .line 84
    int-to-long p3, p3

    .line 85
    invoke-static {p1, p2, p5, p3, p4}, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;->F2(Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;Ljava/lang/String;[BJ)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler$a;->f:Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;->G2(Lcom/tencent/mobileqq/troop/troopreddot/handler/TroopRedDotHandler;)Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
