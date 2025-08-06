.class public final Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$a;,
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0002\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\"\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl;",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;",
        "",
        "isMainProcess",
        "isStudyMode",
        "",
        "preloadLittleTailConfig",
        "",
        "appId",
        "",
        "appType",
        "msgTimestamp",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;",
        "queryGamePicLittleTailInfo",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GameAioLittleTailApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl;->Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$a;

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

.method private final isMainProcess()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final isStudyMode()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public preloadLittleTailConfig()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "preloadLittleTailInfo"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "GameAioLittleTailApiImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$b;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$b;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public queryGamePicLittleTailInfo(JIJ)Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    const/4 p5, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "GameAioLittleTailApiImpl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "queryGamePicLittleTailInfo at other process"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p5

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl;->isStudyMode()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    return-object p5

    .line 26
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$b;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$b;

    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameAioLittleTailApiImpl$b;->h(J)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->android_url:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ne p2, p4, :cond_2

    .line 43
    .line 44
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;->HTTP:Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;->SCHEMA:Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;

    .line 48
    .line 49
    :goto_0
    move-object v7, p2

    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->tail_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const-string/jumbo p2, "#21000000"

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string/jumbo p2, "#1AFFB300"

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v8, p2

    .line 66
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->tail_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    const-string/jumbo p2, "#FFFFFFFF"

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string/jumbo p2, "#FFFFB300"

    .line 79
    .line 80
    .line 81
    :goto_2
    move-object v9, p2

    .line 82
    new-instance p5, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;

    .line 83
    .line 84
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-long v1, p2

    .line 91
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo p2, "it.game_name.get()"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo p2, "it.title.get()"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string/jumbo p2, "it.game_icon.get()"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->android_url:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string/jumbo p1, "it.android_url.url.get()"

    .line 136
    .line 137
    .line 138
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v0, p5

    .line 142
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-object p5
.end method
