.class final Lcom/tencent/qqmini/minigame/gpkg/e$b;
.super Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/gpkg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0008\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\nR\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/gpkg/e$b;",
        "Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;",
        "",
        "succ",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "onCmdResult",
        "",
        "d",
        "J",
        "startTime",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "e",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "appInfo",
        "Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;",
        "f",
        "Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;",
        "subPkgInfo",
        "h",
        "startLoadTime",
        "Lcom/tencent/qqmini/minigame/gpkg/g;",
        "i",
        "Lcom/tencent/qqmini/minigame/gpkg/g;",
        "listener",
        "<init>",
        "(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;JLcom/tencent/qqmini/minigame/gpkg/g;)V",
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
.field private final d:J

.field private final e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private final f:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

.field private final h:J

.field private final i:Lcom/tencent/qqmini/minigame/gpkg/g;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;JLcom/tencent/qqmini/minigame/gpkg/g;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqmini/minigame/gpkg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subPkgInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->f:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 25
    .line 26
    iput-wide p3, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->h:J

    .line 27
    .line 28
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->i:Lcom/tencent/qqmini/minigame/gpkg/g;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->d:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public onCmdResult(ZLandroid/os/Bundle;)V
    .locals 7
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    const-string/jumbo p1, "game_package_key"

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "game_package_progress"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v0, "game_package_file_size"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->i:Lcom/tencent/qqmini/minigame/gpkg/g;

    .line 31
    .line 32
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/qqmini/minigame/gpkg/g;->onProgress(FJ)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "game_package_error_msg"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "unknown"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lcom/tencent/qqmini/minigame/gpkg/e;->c:Lcom/tencent/qqmini/minigame/gpkg/e$a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->f:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->h:J

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/gpkg/e$a;->a(Lcom/tencent/qqmini/minigame/gpkg/e$a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;ZJZ)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->i:Lcom/tencent/qqmini/minigame/gpkg/g;

    .line 64
    .line 65
    const-string/jumbo v0, "errorMsg"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/minigame/gpkg/g;->onFail(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x3

    .line 76
    const-string/jumbo v1, "GameSubPkgLoader"

    .line 77
    .line 78
    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "onCmdResult: load cost="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->d:J

    .line 97
    .line 98
    sub-long/2addr v2, v4

    .line 99
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "game_package_sub_package_path"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lcom/tencent/qqmini/minigame/gpkg/e;->c:Lcom/tencent/qqmini/minigame/gpkg/e$a;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->f:Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->h:J

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/gpkg/e$a;->a(Lcom/tencent/qqmini/minigame/gpkg/e$a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/SubPkgInfoWrapper;ZJZ)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->i:Lcom/tencent/qqmini/minigame/gpkg/g;

    .line 133
    .line 134
    const-string/jumbo v0, "path"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/minigame/gpkg/g;->onSuccess(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "not support cmd="

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/e$b;->i:Lcom/tencent/qqmini/minigame/gpkg/g;

    .line 167
    .line 168
    const-string/jumbo p2, "IPC call fail"

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/g;->onFail(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
.end method
