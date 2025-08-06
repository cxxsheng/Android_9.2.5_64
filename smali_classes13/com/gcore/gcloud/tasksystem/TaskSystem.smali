.class public Lcom/gcore/gcloud/tasksystem/TaskSystem;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static Instance:Lcom/gcore/gcloud/tasksystem/TaskSystem;

.field private static transceiverManagerInit:Ljava/lang/reflect/Method;

.field private static transceiverManagerInstance:Ljava/lang/Object;

.field private static transceiverManagerSetTaskConfig:Ljava/lang/reflect/Method;

.field private static transceiverManagerStart:Ljava/lang/reflect/Method;

.field private static transceiverManagerStop:Ljava/lang/reflect/Method;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gcore/gcloud/tasksystem/TaskSystem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcore/gcloud/tasksystem/TaskSystem;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->Instance:Lcom/gcore/gcloud/tasksystem/TaskSystem;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method private checkTaskValid()Z
    .locals 11

    .line 1
    const-string/jumbo v0, "setTaskConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "checkTaskValid error:%s"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ENQSDK"

    .line 8
    .line 9
    .line 10
    const-class v3, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v6, "com.enq.transceiver.TransceiverManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "getInstance"

    .line 22
    .line 23
    .line 24
    new-array v8, v5, [Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-array v8, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual {v7, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sput-object v7, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerInstance:Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v7, "init"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    new-array v8, v8, [Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v3, v8, v5

    .line 46
    .line 47
    aput-object v3, v8, v4

    .line 48
    .line 49
    const-class v9, Landroid/content/Context;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    aput-object v9, v8, v10

    .line 53
    .line 54
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sput-object v7, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerInit:Ljava/lang/reflect/Method;

    .line 59
    .line 60
    const-string/jumbo v7, "start"

    .line 61
    .line 62
    .line 63
    new-array v8, v5, [Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sput-object v7, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerStart:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    const-string/jumbo v7, "stop"

    .line 72
    .line 73
    .line 74
    new-array v8, v5, [Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sput-object v7, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerStop:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    new-array v7, v4, [Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v3, v7, v5

    .line 85
    .line 86
    invoke-virtual {v6, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sput-object v7, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerSetTaskConfig:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    :try_start_1
    new-array v7, v4, [Ljava/lang/Class;

    .line 93
    .line 94
    aput-object v3, v7, v5

    .line 95
    .line 96
    invoke-virtual {v6, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerSetTaskConfig:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    new-array v3, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v3, v5

    .line 111
    .line 112
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :goto_0
    return v4

    .line 120
    :catch_1
    move-exception v0

    .line 121
    new-array v3, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, v3, v5

    .line 128
    .line 129
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    return v5
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/gcore/gcloud/tasksystem/TaskSystem;->checkTaskValid()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTaskConfig(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerInstance:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "ENQSDK"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerSetTaskConfig:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v5, v3

    .line 18
    .line 19
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-array v0, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v0, v3

    .line 31
    .line 32
    const-string/jumbo p1, "setTaskConfig error:%s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    :goto_1
    const-string/jumbo p1, "can not find TransceiverManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerInstance:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "ENQSDK"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerInit:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v3, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerStart:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v3, v5

    .line 23
    .line 24
    aput-object p2, v3, v4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    aput-object p1, v3, p2

    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerStart:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    sget-object p2, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerInstance:Ljava/lang/Object;

    .line 37
    .line 38
    new-array v0, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-array p2, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, p2, v5

    .line 52
    .line 53
    const-string/jumbo p1, "start error:%s"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_1
    :goto_1
    const-string/jumbo p1, "can not find TransceiverManager"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    sget-object v0, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerInstance:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "ENQSDK"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/gcore/gcloud/tasksystem/TaskSystem;->transceiverManagerStop:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const-string/jumbo v0, "stop error:%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_1
    :goto_1
    const-string/jumbo v0, "can not find TransceiverManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
