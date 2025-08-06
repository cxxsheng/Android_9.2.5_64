.class public final Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;,
        Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00062\u00020\u0001:\u0002\u0015\tB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0002R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\r\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;",
        "",
        "Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;",
        "d",
        "e",
        "Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;",
        "f",
        "g",
        "",
        "a",
        "Ljava/lang/String;",
        "debugJsLibPath",
        "b",
        "debugTritonSoPath",
        "Lcom/tencent/mobileqq/triton/model/Version;",
        "c",
        "Lcom/tencent/mobileqq/triton/model/Version;",
        "innerJsLibVersion",
        "innerTritonVersion",
        "<init>",
        "()V",
        "Companion",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static volatile e:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

.field public static final f:Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/tencent/mobileqq/triton/model/Version;

.field private final d:Lcom/tencent/mobileqq/triton/model/Version;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->f:Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->getDebugJsPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    iput-object v2, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->getDebugTritonPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/triton/model/Version;

    .line 32
    .line 33
    const-string/jumbo v1, "1.74.3.00001"

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/model/Version;-><init>(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->c:Lcom/tencent/mobileqq/triton/model/Version;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/triton/model/Version;

    .line 44
    .line 45
    const-string/jumbo v1, "3.0.0.490.cf2c19e34"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/model/Version;-><init>(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->d:Lcom/tencent/mobileqq/triton/model/Version;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;)Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->d()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->e:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->e:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    return-void
.end method

.method private final d()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->e()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "create cost="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "EnginePackageCreator"

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sub-long/2addr v6, v0

    .line 30
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->f()Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 48
    .line 49
    sget-object v5, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->e:Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->c:Lcom/tencent/mobileqq/triton/model/Version;

    .line 56
    .line 57
    invoke-direct {v2, v5, v6}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "use inner JsLib."

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->g()Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    new-instance v5, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 73
    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->d:Lcom/tencent/mobileqq/triton/model/Version;

    .line 78
    .line 79
    invoke-direct {v5, v6, v7}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "use inner triton so."

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v14, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;->b()Lcom/tencent/mobileqq/triton/model/Version;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v5}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;->b()Lcom/tencent/mobileqq/triton/model/Version;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v5}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v11, 0x0

    .line 107
    const/16 v12, 0x10

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    move-object v6, v14

    .line 111
    invoke-direct/range {v6 .. v13}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/mobileqq/triton/model/Version;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    sub-long/2addr v5, v0

    .line 127
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v14
.end method

.method private final e()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->e:Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->a()Lyv3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "EnginePackageCreator"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "createByConfig: updateConfig is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v1

    .line 30
    :goto_0
    invoke-virtual {v0, v3}, Lyv3/a;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "createByConfig: appId not valid, current="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lyv3/a;->d()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Lyv3/a;->g(Ljava/io/File;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "createByConfig: config engine pkg is not saved."

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "use configEnginePackage, config="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string/jumbo v2, "saveDir.absolutePath"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/tencent/mobileqq/triton/model/Version;

    .line 109
    .line 110
    invoke-virtual {v0}, Lyv3/a;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0}, Lyv3/a;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-direct {v6, v2, v7, v8}, Lcom/tencent/mobileqq/triton/model/Version;-><init>(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/tencent/mobileqq/triton/model/Version;

    .line 122
    .line 123
    invoke-virtual {v0}, Lyv3/a;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0}, Lyv3/a;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    invoke-direct {v7, v2, v8, v9}, Lcom/tencent/mobileqq/triton/model/Version;-><init>(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/4 v9, 0x1

    .line 139
    move-object v4, v1

    .line 140
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/mobileqq/triton/model/Version;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method private final f()Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "EnginePackageCreator"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "use debug jsLib"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->c:Lcom/tencent/mobileqq/triton/model/Version;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "downloadUrl"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v5, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    move v5, v4

    .line 57
    :goto_1
    if-eqz v5, :cond_4

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_4
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v6, "version"

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    :cond_5
    move v3, v4

    .line 80
    :cond_6
    if-eqz v3, :cond_7

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_7
    new-instance v3, Lcom/tencent/mobileqq/triton/model/Version;

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    invoke-direct {v3, v5, v6, v7}, Lcom/tencent/mobileqq/triton/model/Version;-><init>(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->c:Lcom/tencent/mobileqq/triton/model/Version;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/triton/model/Version;->compareTo(Lcom/tencent/mobileqq/triton/model/Version;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-gez v4, :cond_8

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_8
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->g()Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v0, v5}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->getBaseLibDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v4, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->e:Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;

    .line 108
    .line 109
    new-instance v6, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->e(Ljava/io/File;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "use local jsLib, version="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 142
    .line 143
    const-string/jumbo v2, "baseLibPath"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v0, v3}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_9
    return-object v2
.end method

.method private final g()Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "EnginePackageCreator"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "use debug triton so."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->d:Lcom/tencent/mobileqq/triton/model/Version;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager;->getOnlineTritonVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->d:Lcom/tencent/mobileqq/triton/model/Version;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/triton/model/Version;->compareTo(Lcom/tencent/mobileqq/triton/model/Version;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager;->getOnlineTritonPathByVersion(Lcom/tencent/mobileqq/triton/model/Version;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->e:Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;

    .line 51
    .line 52
    new-instance v5, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUtil;->f(Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "use baseLib updated triton so, version="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;

    .line 85
    .line 86
    const-string/jumbo v2, "version"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v3, v0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/model/Version;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    return-object v2
.end method
