.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0018\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;",
        "type",
        "Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;",
        "translationType",
        "",
        "requestTianshuConfig",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$a;",
        "getConfigData",
        "",
        "isWeChatMsgAgentFlagSuc",
        "isWeChatMsgAgentOpen",
        "report",
        "",
        "time",
        "reportClik",
        "getLastTime",
        "requestTianshuConfigIfNeeds",
        "clear",
        "Landroid/content/Context;",
        "context",
        "openWeChatMiniApp",
        "isShowWechatGuildSettingItemRedDot",
        "",
        "jumpUrl",
        "handleUrl",
        "openWechat",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final translationType(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX$a;->a(I)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getConfigData(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$a;
    .locals 16
    .param p1    # Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;->translationType(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->getConfigData(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v15, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/16 v13, 0x7ff

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    move-object v1, v15

    .line 42
    invoke-direct/range {v1 .. v14}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;-><init>(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getSceneId()Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->Companion:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX$a;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX$a;->a(I)Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->g(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->b()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->b(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getIconUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getJumpUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getTraceInfo()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getType()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->f(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getRedType()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v15, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->j(Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$a;->getJson()Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v15, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/ar;->d(Lorg/json/JSONObject;)V

    .line 127
    .line 128
    .line 129
    return-object v15

    .line 130
    :cond_1
    const/4 v0, 0x0

    .line 131
    return-object v0
.end method

.method public getLastTime(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)J
    .locals 2
    .param p1    # Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;->translationType(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->getLastTime(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public handleUrl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jumpUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->handleUrl(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isShowWechatGuildSettingItemRedDot()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->isShowWechatGuildSettingItemRedDot()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isWeChatMsgAgentFlagSuc()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->isWeChatMsgAgentFlagSuc()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isWeChatMsgAgentOpen()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->isWeChatMsgAgentOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public openWeChatMiniApp(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;->translationType(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->openWeChatMiniApp(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public openWechat(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jumpUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->openWechat(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public report(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;->translationType(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->report(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;)V

    return-void
.end method

.method public report(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;J)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;->translationType(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->report(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;J)V

    return-void
.end method

.method public reportClik(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOWeChatGuildApiImpl;->translationType(Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->reportClik(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public requestTianshuConfig()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->requestTianshuConfig()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestTianshuConfigIfNeeds()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$a;->a()Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->requestTianshuConfigIfNeeds()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
