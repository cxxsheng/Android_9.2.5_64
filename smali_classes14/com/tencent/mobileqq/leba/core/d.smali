.class public final Lcom/tencent/mobileqq/leba/core/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/core/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0007J\"\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/core/d;",
        "",
        "",
        "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
        "resultInfos",
        "Lcom/tencent/mobileqq/leba/core/d$a;",
        "b",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "em",
        "respInfo",
        "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;",
        "a",
        "<init>",
        "()V",
        "qqleba-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/leba/core/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4b08

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/leba/core/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/core/d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/core/d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/leba/core/d;->a:Lcom/tencent/mobileqq/leba/core/d;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/core/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;)Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ")",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-wide v1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-lez v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 25
    .line 26
    const-string/jumbo v2, "uiResId=?"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v1, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 39
    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 45
    .line 46
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strPkgName:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strPkgName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 57
    .line 58
    iget-short p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSubType:S

    .line 59
    .line 60
    iput-short p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSubType:S

    .line 61
    .line 62
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cCanChangeState:I

    .line 67
    .line 68
    iput p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cCanChangeState:I

    .line 69
    .line 70
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->resConf:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->resConf:Ljava/lang/String;

    .line 73
    .line 74
    iget-byte p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cDataType:B

    .line 75
    .line 76
    iput-byte p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cDataType:B

    .line 77
    .line 78
    iget p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->showInSimpleMode:I

    .line 79
    .line 80
    iput p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->showInSimpleMode:I

    .line 81
    .line 82
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGridIconUrl:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGridIconUrl:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object p1

    .line 98
    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/util/List;)Lcom/tencent/mobileqq/leba/core/d$a;
    .locals 12
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/leba/core/d$a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "LebaPluginDbHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resultInfos"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    :try_start_0
    const-string/jumbo v7, "onGetPluginConfig saveDb start"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    move v8, v6

    .line 49
    move v9, v8

    .line 50
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_7

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 61
    .line 62
    if-nez v10, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    iget-short v11, v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSubType:S

    .line 69
    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    if-ne v11, v4, :cond_6

    .line 73
    .line 74
    :cond_2
    iget v11, v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->state:I

    .line 75
    .line 76
    if-ne v11, v3, :cond_4

    .line 77
    .line 78
    sget-object v11, Lcom/tencent/mobileqq/leba/core/d;->a:Lcom/tencent/mobileqq/leba/core/d;

    .line 79
    .line 80
    invoke-direct {v11, v1, v10}, Lcom/tencent/mobileqq/leba/core/d;->a(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;)Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    move v8, v5

    .line 90
    move v9, v8

    .line 91
    :cond_4
    iget v11, v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->state:I

    .line 92
    .line 93
    if-ne v11, v5, :cond_6

    .line 94
    .line 95
    sget-object v11, Lcom/tencent/mobileqq/leba/core/d;->a:Lcom/tencent/mobileqq/leba/core/d;

    .line 96
    .line 97
    invoke-direct {v11, v1, v10}, Lcom/tencent/mobileqq/leba/core/d;->a(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;)Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    move v8, v5

    .line 107
    :cond_6
    iget v11, v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->state:I

    .line 108
    .line 109
    if-ne v11, v4, :cond_0

    .line 110
    .line 111
    iget-wide v10, v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 112
    .line 113
    invoke-static {v1, v10, v11}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->remove(Lcom/tencent/mobileqq/persistence/EntityManager;J)V

    .line 114
    .line 115
    .line 116
    move v8, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lez p0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 128
    .line 129
    .line 130
    move p0, v5

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception p0

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-exception p0

    .line 137
    move v8, v6

    .line 138
    move v9, v8

    .line 139
    :goto_1
    :try_start_2
    const-string/jumbo v7, "onGetPluginConfig"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v5, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 146
    .line 147
    .line 148
    move p0, v6

    .line 149
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 156
    .line 157
    new-array v1, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    aput-object v7, v1, v6

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    aput-object v6, v1, v5

    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    aput-object v5, v1, v4

    .line 176
    .line 177
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v3, "onGetPluginConfig saveDb end, saveDbSuc=%b, isAddNew=%b, isChange=%b"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v3, "format(format, *args)"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/leba/core/d$a;

    .line 205
    .line 206
    invoke-direct {v0, p0, v8, v9}, Lcom/tencent/mobileqq/leba/core/d$a;-><init>(ZZZ)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method
