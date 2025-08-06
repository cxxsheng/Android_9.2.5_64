.class public Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "IVasBusinessManager"


# instance fields
.field private updateService:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;->updateService:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 10
    .line 11
    return-void
.end method

.method private cleanDir(Ljava/io/File;Ljava/util/ArrayList;Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_5

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string/jumbo v5, "IVasBusinessManager"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    if-eqz p4, :cond_4

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "hold file : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_0
    iget-wide v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;->b:J

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    add-long/2addr v7, v9

    .line 66
    iput-wide v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;->b:J

    .line 67
    .line 68
    if-eqz p4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "delete error : "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v3

    .line 99
    new-array v4, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    sget-object v4, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_AIO_FONT_BUG_116794049:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "hold dir : "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-direct {p0, v3, p2, p3, p4}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;->cleanDir(Ljava/io/File;Ljava/util/ArrayList;Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;Z)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method private doCleanBusiness(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Z)J
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getReadHistory()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;->a:Ljava/io/File;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "BID["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBid()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "] Read History:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "\n"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v4, v5, :cond_1

    .line 81
    .line 82
    const-string/jumbo v5, "- "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v3, "IVasBusinessManager"

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;->cleanDir(Ljava/io/File;Ljava/util/ArrayList;Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;Z)V

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-wide p1, v2, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;->b:J

    .line 127
    .line 128
    return-wide p1
.end method


# virtual methods
.method public getAllBusiness()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;->updateService:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;->updateService:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->e(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    return-object p1
.end method

.method public getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Long;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;->updateService:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->f(Ljava/lang/Long;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    return-object p1
.end method

.method public getCustomCleanFiles()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getAllBusiness()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 30
    .line 31
    instance-of v4, v3, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isEnableFileClean()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public refreshCustomCleanFiles(Z)J
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->UPDATE_SYSTEM_CUSTOM_CLEAN:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getAllBusiness()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 37
    .line 38
    instance-of v6, v5, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    check-cast v5, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isEnableFileClean()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl;->doCleanBusiness(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Z)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    add-long/2addr v2, v5

    .line 55
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-nez p1, :cond_3

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-wide v2, v4, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;->b:J

    .line 66
    .line 67
    const-string/jumbo v5, "IVasBusinessManager"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasBusinessManagerImpl$a;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;->checkLocalResMd5()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;->checkBusinessList(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-wide v2
.end method
