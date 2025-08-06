.class public final Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$onSuccess$1$1",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "",
        "name",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "getScript",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;->a:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;->a:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->this$0:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;->$pkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getApkgFolderPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;->a:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->this$0:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;->$pkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$subPkgName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;->a:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$subPkgName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " load success, name="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x2c

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "cost="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;->a:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;

    .line 89
    .line 90
    iget-wide v4, v4, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$startLoadTime:J

    .line 91
    .line 92
    sub-long/2addr v2, v4

    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "pkgFile="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "MiniGamePackageManager"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    .line 126
    .line 127
    new-instance v2, Ljava/io/File;

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ".cc"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method
