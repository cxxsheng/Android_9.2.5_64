.class public Lcom/tencent/mobileqq/vas/updatesystem/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxx4/c;


# instance fields
.field private a:Lx73/a;

.field private b:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx73/a;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lx73/a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->a:Lx73/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private g(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v3, 0x3e8

    .line 17
    .line 18
    const/16 v4, 0x3e9

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v4, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    move v2, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v1, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v3, 0x3ea

    .line 45
    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "updateEntity em closed e="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "VasUpdate_DbImpl"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return v2
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lxx4/c$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v2, Lxx4/c$a;

    .line 50
    .line 51
    invoke-direct {v2}, Lxx4/c$a;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;->mItemId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, v2, Lxx4/c$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;->mContent:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v2, Lxx4/c$a;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    new-instance v2, Lxx4/c$a;

    .line 99
    .line 100
    invoke-direct {v2}, Lxx4/c$a;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;->mItemId:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v3, v2, Lxx4/c$a;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;->mContent:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v2, Lxx4/c$a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;

    .line 143
    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    new-instance v2, Lxx4/c$a;

    .line 148
    .line 149
    invoke-direct {v2}, Lxx4/c$a;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;->mItemId:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v3, v2, Lxx4/c$a;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;->mContent:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v2, Lxx4/c$a;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    :goto_3
    return-object v0
.end method

.method public b(ILjava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_104253873:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string/jumbo v0, "quick_update_common"

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getQuickUpdateDb(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const-string/jumbo v6, "mItemId=?"

    .line 60
    .line 61
    .line 62
    new-array v7, v0, [Ljava/lang/String;

    .line 63
    .line 64
    aput-object p2, v7, v1

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const-string/jumbo v11, "1"

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-lt p2, v0, :cond_5

    .line 83
    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;->mContent:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const-string/jumbo v6, "mItemId=?"

    .line 107
    .line 108
    .line 109
    new-array v7, v0, [Ljava/lang/String;

    .line 110
    .line 111
    aput-object p2, v7, v1

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const-string/jumbo v11, "1"

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-lt p2, v0, :cond_5

    .line 130
    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;

    .line 142
    .line 143
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;->mContent:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const-string/jumbo v6, "mItemId=?"

    .line 154
    .line 155
    .line 156
    new-array v7, v0, [Ljava/lang/String;

    .line 157
    .line 158
    aput-object p2, v7, v1

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const-string/jumbo v11, "1"

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-lt p2, v0, :cond_5

    .line 177
    .line 178
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;

    .line 189
    .line 190
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;->mContent:Ljava/lang/String;

    .line 191
    .line 192
    :cond_5
    :goto_1
    return-object v2
.end method

.method public c(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mItemId=?"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;->TABLE_NAME:Ljava/lang/String;

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/String;

    .line 21
    .line 22
    aput-object p2, v2, v0

    .line 23
    .line 24
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v3, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;->TABLE_NAME:Ljava/lang/String;

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/String;

    .line 35
    .line 36
    aput-object p2, v2, v0

    .line 37
    .line 38
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->f()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v3, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;->TABLE_NAME:Ljava/lang/String;

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object p2, v2, v0

    .line 51
    .line 52
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_104253873:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string/jumbo v0, "quick_update_common"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getQuickUpdateDb(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;->mItemId:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p3, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalFileMd5Entity;->mContent:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->g(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;->mItemId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p3, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/ShouldUpdateEntity;->mContent:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->g(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;->mItemId:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p3, p1, Lcom/tencent/mobileqq/vas/updatesystem/db/entity/LocalUpdateEntity;->mContent:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->g(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->a:Lx73/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx73/a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lx73/a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->a:Lx73/a;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->a:Lx73/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 29
    .line 30
    return-object v0
.end method
