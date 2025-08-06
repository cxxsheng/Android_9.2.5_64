.class Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->addTroopAppInfos(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/EntityManager;

.field final synthetic e:I

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Lcom/tencent/mobileqq/persistence/EntityManager;ILjava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, ")"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ".troop.troop_appVASH"

    .line 24
    .line 25
    .line 26
    const-class v3, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "before updateEntity("

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v6, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->e:I

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v2, v5, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->a(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 85
    .line 86
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->d(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "after updateEntity("

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v5, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->e:I

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->a(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$2;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
