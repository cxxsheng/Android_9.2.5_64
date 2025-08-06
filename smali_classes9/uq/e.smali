.class public final Luq/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lld0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\u0008B\u0013\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Luq/e;",
        "Lld0/a;",
        "Lcom/tencent/filament/light/data/a;",
        "request",
        "Lld0/b;",
        "callback",
        "",
        "e",
        "a",
        "Lcom/tencent/filament/light/data/b;",
        "b",
        "Lis/a;",
        "Lis/a;",
        "filamentDownloadListener",
        "<init>",
        "(Lis/a;)V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Luq/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lis/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luq/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luq/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luq/e;->b:Luq/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lis/a;)V
    .locals 0
    .param p1    # Lis/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/e;->a:Lis/a;

    return-void
.end method

.method public synthetic constructor <init>(Lis/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Luq/e;-><init>(Lis/a;)V

    return-void
.end method

.method public static synthetic c(Luq/e;Lcom/tencent/filament/light/data/a;Lld0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Luq/e;->d(Luq/e;Lcom/tencent/filament/light/data/a;Lld0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Luq/e;Lcom/tencent/filament/light/data/a;Lld0/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Luq/e;->e(Lcom/tencent/filament/light/data/a;Lld0/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final e(Lcom/tencent/filament/light/data/a;Lld0/b;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "FilamentGetAvatarAsset"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEQQLightFilamentDownloader"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/filament/light/data/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v4

    .line 26
    :goto_0
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move-object p1, v5

    .line 32
    :cond_1
    const-string/jumbo v6, "-1"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    move-object p1, v5

    .line 42
    :cond_2
    new-instance v6, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "avatar_uni"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string/jumbo v8, "AECameraGetInfoServer"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "ACTION_FILAMENT_GET_AVATAR_INFO"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8, v9, v6}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget-object v4, v6, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 70
    .line 71
    :cond_3
    const-string/jumbo v7, "avatar_character_info_json_string"

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    iget-object v4, v6, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "FilamentGetAvatarAsset avatarInfoPath: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    move-object v4, v5

    .line 106
    :cond_4
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    const-string/jumbo v4, "suit"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "0"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "qqUin"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    sub-long/2addr v8, v2

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "FilamentGetAvatarAsset succ: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, " ms"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    sget-object p1, Lcom/tencent/filament/light/data/FilamentRequestStatus;->SUCCESS:Lcom/tencent/filament/light/data/FilamentRequestStatus;

    .line 175
    .line 176
    invoke-interface {p2, v0, p1}, Lld0/b;->a(Ljava/util/HashMap;Lcom/tencent/filament/light/data/FilamentRequestStatus;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    if-eqz p2, :cond_7

    .line 181
    .line 182
    sget-object p1, Lcom/tencent/filament/light/data/FilamentRequestStatus;->DOWNLOAD_FAILED:Lcom/tencent/filament/light/data/FilamentRequestStatus;

    .line 183
    .line 184
    invoke-interface {p2, v0, p1}, Lld0/b;->a(Ljava/util/HashMap;Lcom/tencent/filament/light/data/FilamentRequestStatus;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_1
    iget-object p1, p0, Luq/e;->a:Lis/a;

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    const-string/jumbo p2, "avatar_info"

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, p2, v8, v9}, Lis/a;->a(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/filament/light/data/a;Lld0/b;)V
    .locals 2
    .param p1    # Lcom/tencent/filament/light/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lld0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Luq/e;->a:Lis/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "avatar_info"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lis/a;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Luq/d;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Luq/d;-><init>(Luq/e;Lcom/tencent/filament/light/data/a;Lld0/b;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 v1, 0x80

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Lcom/tencent/filament/light/data/b;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/light/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "AEQQLightFilamentDownloader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FilamentDownloadDidCancel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
