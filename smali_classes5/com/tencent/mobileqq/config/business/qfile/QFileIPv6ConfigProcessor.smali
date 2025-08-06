.class public Lcom/tencent/mobileqq/config/business/qfile/QFileIPv6ConfigProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/config/business/qfile/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/config/business/qfile/s;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "migrateOldOrDefaultContent: type["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QFileIPv6ConfigProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/config/business/qfile/s;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/config/business/qfile/s;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/qfile/s;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onParsed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFileIPv6ConfigProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/s;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lnl1/b;->a(Ljava/lang/Object;Ljava/lang/Class;)Lnl1/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/s;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/config/business/qfile/s;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFileIPv6ConfigProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "FileIPv6Config onUpdate: newConf is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "FileIPv6Config onUpdate"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->d:Z

    .line 27
    .line 28
    const-string/jumbo v2, "ipv6_all_switch"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->e:Z

    .line 35
    .line 36
    const-string/jumbo v3, "ipv6_c2c_switch"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->f:Z

    .line 43
    .line 44
    const-string/jumbo v4, "ipv6_group_switch"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->h:Z

    .line 51
    .line 52
    const-string/jumbo v5, "ipv6_disc_switch"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->i:Z

    .line 59
    .line 60
    const-string/jumbo v6, "ipv6_dataline_switch"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget v1, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->m:I

    .line 67
    .line 68
    const-string/jumbo v7, "ipv6_strategy"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v7, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->g(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-boolean v8, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->d:Z

    .line 80
    .line 81
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->e:Z

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->f:Z

    .line 90
    .line 91
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->h:Z

    .line 95
    .line 96
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->i:Z

    .line 100
    .line 101
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iget p1, p1, Lcom/tencent/mobileqq/config/business/qfile/s;->m:I

    .line 105
    .line 106
    invoke-virtual {v1, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->D0(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/config/business/qfile/s;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QFileIPv6ConfigProcessor;->a(I)Lcom/tencent/mobileqq/config/business/qfile/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QFileIPv6ConfigProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/qfile/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReqFailed: failCode["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QFileIPv6ConfigProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QFileIPv6ConfigProcessor;->c(Lcom/tencent/mobileqq/config/business/qfile/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x1c1

    .line 2
    .line 3
    return v0
.end method
