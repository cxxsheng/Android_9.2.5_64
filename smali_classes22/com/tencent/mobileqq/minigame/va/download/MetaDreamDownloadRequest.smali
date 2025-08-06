.class public final Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;
.super Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002JP\u0010\u0013\u001a\u00020\u00042F\u0010\u0012\u001aB\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u0011H\u0016J\u0018\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;",
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;",
        "Lht3/d;",
        "extraInfo",
        "",
        "handleDownloadInfo",
        "",
        "toast",
        "showToastOnDebug",
        "handleFailed",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
        "data",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameRequestCallback;",
        "listener",
        "setListener",
        "appId",
        "pkgName",
        "requestGameDownload",
        "<init>",
        "()V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PACKAGE_NAME:Ljava/lang/String; = "com.tencent.letsgo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MiniGameVAMetaDownloadRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;->Companion:Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;Lht3/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;->requestGameDownload$lambda$0(Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;Lht3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleDownloadInfo(Lht3/d;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleDownloadInfo extraInfo :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameVAMetaDownloadRequest"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lht3/a;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lht3/a;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v1, v2

    .line 65
    :goto_1
    if-nez v1, :cond_3

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameIcon(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lht3/a;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v1, v2

    .line 83
    :goto_2
    if-nez v1, :cond_5

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameName(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "com.tencent.letsgo"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setPkgName(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Lht3/a;->f()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object v1, v2

    .line 107
    :goto_3
    if-nez v1, :cond_7

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    :cond_7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setVersionCode(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v1}, Lht3/a;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_8
    if-nez v2, :cond_9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move-object v3, v2

    .line 127
    :goto_4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDownloadUrl(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-virtual {v1}, Lht3/a;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    :goto_5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setSize(J)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 147
    .line 148
    invoke-virtual {p1}, Lht3/d;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->json2DiffPatchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDiffPatchInfo(Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->getRequestCallback()Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_b
    return-void
.end method

.method private final handleFailed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->getRequestCallback()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final requestGameDownload$lambda$0(Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;Lht3/d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "extraInfo"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;->handleDownloadInfo(Lht3/d;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->getRequestCallback()Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method private final showToastOnDebug(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final showToastOnDebug$lambda$2(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$toast"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public requestGameDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "pkgName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/mobileqq/minigame/va/download/a;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/minigame/va/download/a;-><init>(Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->getExtraInfo(Lht3/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->setRequestCallback(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
