.class public Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->g(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->d(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u6e38\u620f\u7ec4\u961f"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Lcom/tencent/avbiz/IModule;->abandonAVFocus()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->removeModuleByName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method private static d(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;->onSuccess()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/g;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/g;-><init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "QQ\u9891\u9053"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "trtc_entry_64"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/soload/api/SoLoad;->load(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private static e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V
    .locals 2

    .line 1
    const-class v0, Ldp4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldp4/b;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$a;-><init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ldp4/b;->j3(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private static synthetic g(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "checkTrtcEnv onLoadResult isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "TimiGameQQTrtcCheckUtil"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "setLibraryPath: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "setLibraryPath file list: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    new-instance p2, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Lcom/tencent/rtmp/TXLiveBase;->setLibraryPath(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    sput-boolean v1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->b:Z

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$1;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$1;-><init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 p1, 0x2

    .line 102
    const-string/jumbo p2, "Trtc SO\u52a0\u8f7d\u5f02\u5e38"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$2;

    .line 113
    .line 114
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$2;-><init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public static h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u6e38\u620f\u7ec4\u961f"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->requestAVFocus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "true"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v3, "TimiGameQQTrtcCheckUtil"

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "\u83b7\u53d6\u97f3\u9891\u4e1a\u52a1\u6743\u9650\u5931\u8d25,\u5360\u7528\u4e1a\u52a1 res["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    sput-boolean v1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->a:Z

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    invoke-interface {p0, v1, v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;->onError(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v0, "\u83b7\u53d6\u97f3\u9891\u4e1a\u52a1\u6743\u9650[Success]"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    sput-boolean v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->a:Z

    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
