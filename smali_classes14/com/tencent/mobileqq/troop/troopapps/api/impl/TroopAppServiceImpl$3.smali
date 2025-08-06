.class Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->saveTroopAppInfosToDB(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/persistence/EntityManager;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Ljava/util/ArrayList;Lcom/tencent/mobileqq/persistence/EntityManager;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableNameSafe(Ljava/lang/Class;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, ".troop.troop_appVASH"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "before delete type:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v6, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->f:I

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->a(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    new-array v4, v4, [Ljava/lang/String;

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->f:I

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    aput-object v5, v4, v6

    .line 79
    .line 80
    const-string/jumbo v5, "groupType=?"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1, v5, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "before update after delete type:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v5, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->f:I

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->a(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    .line 140
    .line 141
    const/16 v4, 0x3e8

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 149
    .line 150
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->d(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->this$0:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "after update type:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v4, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->f:I

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->a(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$3;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 194
    .line 195
    .line 196
    return-void
.end method
