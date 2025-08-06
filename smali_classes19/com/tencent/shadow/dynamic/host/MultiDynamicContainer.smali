.class public Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;
    }
.end annotation


# static fields
.field private static final mLogger:Lcom/tencent/shadow/core/common/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/shadow/core/common/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/tencent/shadow/core/common/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static findContainerClassLoader(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;->access$100(Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private static hackContainerClassLoader(Ljava/lang/String;Lcom/tencent/shadow/core/common/InstalledApk;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;-><init>(Ljava/lang/String;Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->hackParentClassLoader(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static loadContainerApk(Ljava/lang/String;Lcom/tencent/shadow/core/common/InstalledApk;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->findContainerClassLoader(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;->access$000(Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "\u8be5containKey\u7684apk\u5df2\u7ecf\u52a0\u8f7d\u8fc7, containKey="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ", last apkPath="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", new apkPath="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v3, p1, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    const-string/jumbo p0, "\u5df2\u7ecf\u52a0\u8f7d\u76f8\u540capkPath\u7684containerApk\u4e86,\u4e0d\u9700\u8981\u52a0\u8f7d"

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, p0}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_2
    invoke-interface {v2}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const-string/jumbo v1, "\u52a0\u8f7d\u4e0d\u76f8\u540capkPath\u7684containerApk\u4e86,\u5148\u5c06\u8001\u7684\u79fb\u9664"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->removeContainerClassLoader(Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 100
    .line 101
    const-string/jumbo v0, "\u79fb\u9664\u8001\u7684containerApk\u5931\u8d25"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, p0}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    :goto_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->hackContainerClassLoader(Ljava/lang/String;Lcom/tencent/shadow/core/common/InstalledApk;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "containerApk\u63d2\u5165\u6210\u529f\uff0ccontainerKey="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p0, ", path="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p0, p1, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {v0, p0}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    :cond_5
    const/4 p0, 0x1

    .line 157
    return p0

    .line 158
    :catch_1
    move-exception p0

    .line 159
    new-instance p1, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method private static removeContainerClassLoader(Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    move-object v2, v1

    .line 12
    move-object v1, v0

    .line 13
    move-object v0, v2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    if-ne v0, p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, p0}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->hackParentClassLoader(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
