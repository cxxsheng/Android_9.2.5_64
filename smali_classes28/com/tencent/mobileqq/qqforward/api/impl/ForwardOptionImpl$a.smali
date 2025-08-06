.class Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/nt/listener/RecentContactListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl;->getForwardRecentList(Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;

.field final synthetic c:Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->c:Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->b:Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ForwardOption"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/data/RecentUser;

    .line 43
    .line 44
    iget v5, v4, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 45
    .line 46
    new-instance v6, Lcom/tencent/mobileqq/qqforward/api/RecentUserBean;

    .line 47
    .line 48
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqforward/api/RecentUserBean;-><init>()V

    .line 49
    .line 50
    .line 51
    if-ne v5, v2, :cond_2

    .line 52
    .line 53
    iget-object v5, v4, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    :try_start_1
    iget-object v7, p0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->a:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/tencent/mobileqq/app/TroopManager;

    .line 66
    .line 67
    move-object v3, v7

    .line 68
    :cond_1
    iget-object v7, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v7

    .line 80
    :try_start_2
    const-string/jumbo v8, "get troop name failed:"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v7, v4, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/qqforward/api/RecentUserBean;->setTroopUin(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->a:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    iget-object v7, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5, v7, v2}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_2
    iget-object v7, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/qqforward/api/RecentUserBean;->setUin(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/qqforward/api/RecentUserBean;->setDisplayName(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v4, v4, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 109
    .line 110
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/qqforward/api/RecentUserBean;->setType(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_1
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const-string/jumbo p1, "getForwardRecentList error, recentUsers is null"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "getForwardRecentList:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->b:Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "getForwardRecentList success, result.size = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/qqforward/api/impl/ForwardOptionImpl$a;->b:Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;->onResult(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method
