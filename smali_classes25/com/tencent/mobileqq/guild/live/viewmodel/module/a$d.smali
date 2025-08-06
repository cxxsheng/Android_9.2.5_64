.class Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/br;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "fetchUserInfo result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p4, "QGL.QQGuildAnchorInfoVM"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->C1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->J1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 60
    .line 61
    const-string/jumbo p4, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getMemberTopRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    const-string/jumbo v0, "queryAnchorShowName"

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p4, v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->G1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 98
    .line 99
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->H1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->F1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/16 p2, 0x59d8

    .line 113
    .line 114
    if-ne p1, p2, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->B1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method
