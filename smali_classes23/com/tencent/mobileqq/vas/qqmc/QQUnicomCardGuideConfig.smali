.class public final Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u0004J\u0006\u0010\u0016\u001a\u00020\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;",
        "",
        "()V",
        "BASE_URL",
        "",
        "ENTRY_DEFAULT_MAPS",
        "",
        "Lcom/tencent/mobileqq/vas/qqmc/EntryItem;",
        "ENTRY_KEYS",
        "",
        "getENTRY_KEYS",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "GUIDE_ENTRY_JUMPURL",
        "GUIDE_ENTRY_KEYWORD",
        "GUIDE_ENTRY_TIP",
        "GUIDE_SWITCH",
        "TAG",
        "configEnable",
        "",
        "getEntryItem",
        "keyName",
        "isNeedShowGuide",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "https://club.vip.qq.com/qqvip/telecom/home?_wv=16777221&_wwv=8192&_proxy=1&"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENTRY_DEFAULT_MAPS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/qqmc/EntryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENTRY_KEYS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GUIDE_ENTRY_JUMPURL:Ljava/lang/String; = "jump_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GUIDE_ENTRY_KEYWORD:Ljava/lang/String; = "key_word"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GUIDE_ENTRY_TIP:Ljava/lang/String; = "tip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GUIDE_SWITCH:Ljava/lang/String; = "isNeedShowGuide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQUnicomCardGuideConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final configEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;

    .line 7
    .line 8
    const-string/jumbo v1, "entry_setting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "entry_aio_video"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "entry_file"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "entry_chat_audio"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "entry_chat_video"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "entry_kandian_video"

    .line 24
    .line 25
    .line 26
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->ENTRY_KEYS:[Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 38
    .line 39
    const-string/jumbo v2, "https://club.vip.qq.com/qqvip/telecom/home?_wv=16777221&_wwv=8192&_proxy=1&channelFrom=setting"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "QQ\u514d\u6d41\u91cf"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "entry_setting"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 58
    .line 59
    const-string/jumbo v2, "https://club.vip.qq.com/qqvip/telecom/home?_wv=16777221&_wwv=8192&_proxy=1&channelFrom=aio_video"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v4, v4, v2}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "entry_aio_video"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 72
    .line 73
    const-string/jumbo v2, "https://club.vip.qq.com/qqvip/telecom/home?_wv=16777221&_wwv=8192&_proxy=1&channelFrom=file"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v4, v4, v2}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "entry_file"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 86
    .line 87
    const-string/jumbo v2, "https://club.vip.qq.com/qqvip/telecom/home?_wv=16777221&_wwv=8192&_proxy=1&channelFrom=chat_audio"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "\u6d41\u91cf\u4e0d\u8db3|\u6d41\u91cf\u4e0d\u591f|\u514d\u6d41\u91cf|\u624b\u673a\u5361"

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "entry_chat_audio"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 103
    .line 104
    const-string/jumbo v2, "https://club.vip.qq.com/qqvip/telecom/home?_wv=16777221&_wwv=8192&_proxy=1&channelFrom=chat_video"

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "entry_chat_video"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 117
    .line 118
    const-string/jumbo v2, "https://club.vip.qq.com/qqvip/telecom/home?_wv=16777221&_wwv=8192&_proxy=1&channelFrom=kandian_video"

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v4, v4, v2}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "entry_kandian_video"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->ENTRY_DEFAULT_MAPS:Ljava/util/Map;

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_UNICOM_KING_TIPS_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sput-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->configEnable:Z

    .line 140
    .line 141
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getENTRY_KEYS()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->ENTRY_KEYS:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntryItem(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/qqmc/EntryItem;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "keyName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->ENTRY_DEFAULT_MAPS:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 14
    .line 15
    sget-boolean v1, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->configEnable:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_UNICOM_KING_TIPS_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "tip"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getTip()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    :cond_2
    move-object v4, v3

    .line 50
    :cond_3
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/perf/tool/b;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v4, "key_word"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    :cond_4
    move-object v5, v3

    .line 66
    :cond_5
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/perf/tool/b;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "jump_url"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getJumpUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    move-object v3, v6

    .line 83
    :cond_7
    :goto_0
    invoke-static {v2, v5, v3}, Lcom/tencent/mobileqq/perf/tool/b;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 88
    .line 89
    invoke-direct {v3, v1, v4, v2}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :catch_0
    move-exception v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " parse error "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v1, "QQUnicomCardGuideConfig"

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public final isNeedShowGuide()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->configEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_UNICOM_KING_TIPS_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "isNeedShowGuide"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "true"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
