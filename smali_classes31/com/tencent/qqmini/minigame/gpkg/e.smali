.class public final Lcom/tencent/qqmini/minigame/gpkg/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/gpkg/e$b;,
        Lcom/tencent/qqmini/minigame/gpkg/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0002\u0007\u0005B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\r\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/gpkg/e;",
        "",
        "Lcom/tencent/qqmini/minigame/gpkg/g;",
        "listener",
        "",
        "b",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "a",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "miniAppInfo",
        "Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;",
        "Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;",
        "()Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;",
        "subPkgInfoWrapper",
        "<init>",
        "(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;)V",
        "c",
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
.field public static final c:Lcom/tencent/qqmini/minigame/gpkg/e$a;


# instance fields
.field private final a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private final b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/gpkg/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/gpkg/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/gpkg/e;->c:Lcom/tencent/qqmini/minigame/gpkg/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subPkgInfoWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/tencent/qqmini/minigame/gpkg/g;)V
    .locals 9
    .param p1    # Lcom/tencent/qqmini/minigame/gpkg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/gpkg/c;->h(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "load: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " exists."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "GameSubPkgLoader"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/qqmini/minigame/gpkg/e;->c:Lcom/tencent/qqmini/minigame/gpkg/e$a;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/minigame/gpkg/e$a;->a(Lcom/tencent/qqmini/minigame/gpkg/e$a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;ZJZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "subPkgDir.absolutePath"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/minigame/gpkg/g;->onSuccess(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "game_package_app_info"

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;->d()Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, "game_sub_package_info"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "game_sub_package_root"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-instance v8, Lcom/tencent/qqmini/minigame/gpkg/e$b;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/gpkg/e;->b:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 141
    .line 142
    move-object v1, v8

    .line 143
    move-wide v4, v5

    .line 144
    move-object v6, p1

    .line 145
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/gpkg/e$b;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;JLcom/tencent/qqmini/minigame/gpkg/g;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "cmd_download_game_sub_package"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, p1, v0, v8}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
