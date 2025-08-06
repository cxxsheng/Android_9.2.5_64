.class public Lcooperation/photoplus/PhotoPlusModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static d:Lcooperation/photoplus/PhotoPlusModule;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "PhotoPlusModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcooperation/photoplus/PhotoPlusModule;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/photoplus/PhotoPlusModule;->d:Lcooperation/photoplus/PhotoPlusModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/photoplus/PhotoPlusModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/photoplus/PhotoPlusModule;->d:Lcooperation/photoplus/PhotoPlusModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/photoplus/PhotoPlusModule;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/photoplus/PhotoPlusModule;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/photoplus/PhotoPlusModule;->d:Lcooperation/photoplus/PhotoPlusModule;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/photoplus/PhotoPlusModule;->d:Lcooperation/photoplus/PhotoPlusModule;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "PhotoPlusModule"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[onCall] action = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", params = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, ", callbackId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-class v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-string/jumbo p1, "[onCall] get app failed."

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object v3

    .line 78
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PHOTO_PLUS_MANAGER:I

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcooperation/photoplus/PhotoPlusManager;

    .line 85
    .line 86
    const-string/jumbo v0, "action_get_sticker_templates"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lcooperation/photoplus/PhotoPlusManager;->h(Z)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcooperation/photoplus/PhotoPlusModule$1;

    .line 100
    .line 101
    invoke-direct {p1, p0, p2, p3}, Lcooperation/photoplus/PhotoPlusModule$1;-><init>(Lcooperation/photoplus/PhotoPlusModule;Lcooperation/photoplus/PhotoPlusManager;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string/jumbo p3, "action_exit_sticker"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {p2, p1}, Lcooperation/photoplus/PhotoPlusManager;->h(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string/jumbo p3, "action_jump_to_shortvideo"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Lcooperation/photoplus/PhotoPlusManager;->i(Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_0
    return-object v3
.end method
