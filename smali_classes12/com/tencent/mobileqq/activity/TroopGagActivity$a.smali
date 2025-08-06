.class Lcom/tencent/mobileqq/activity/TroopGagActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TroopGagActivity;->b3(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/activity/TroopGagActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopGagActivity;JLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->c:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ZILjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/troop/api/config/aa;->a()Lcom/tencent/mobileqq/troop/api/config/aa;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->a:J

    .line 49
    .line 50
    invoke-virtual {p2, p3, v2, v3}, Lcom/tencent/mobileqq/troop/api/config/aa;->d(Lcom/tencent/common/app/AppInterface;J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "TroopGagActivity"

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "[doGagTroop] app in null"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagHandler;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    instance-of v0, p2, Lcom/tencent/mobileqq/troop/troopgag/api/a;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p2, Lcom/tencent/mobileqq/troop/troopgag/api/a;

    .line 84
    .line 85
    new-instance p3, Lcom/tencent/mobileqq/troop/troopgag/data/a;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/troop/troopgag/data/c;

    .line 90
    .line 91
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$a;->a:J

    .line 92
    .line 93
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/troop/troopgag/data/c;-><init>(ZJ)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/troop/troopgag/data/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgag/data/c;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/troop/troopgag/api/a;->F(Lcom/tencent/mobileqq/troop/troopgag/data/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string/jumbo p1, "[doGagTroop] busHandler illegal"

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method
