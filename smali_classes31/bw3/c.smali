.class public final Lbw3/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ,\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u001e\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lbw3/c;",
        "",
        "Lbw3/b;",
        "runtime",
        "",
        "shareTarget",
        "Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;",
        "chatModel",
        "engineType",
        "",
        "b",
        "Lcom/tencent/qqmini/sdk/action/ShareAction;",
        "shareAction",
        "a",
        "<init>",
        "()V",
        "lib_minihippy_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lbw3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbw3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lbw3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbw3/c;->a:Lbw3/c;

    .line 7
    .line 8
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

.method private final b(Lbw3/b;ILcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;I)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdPartyMiniPageProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdPartyMiniPageProxy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lbw3/b;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v0, v1, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdPartyMiniPageProxy;->getShareParam(Ljava/lang/String;I)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    const/4 p4, 0x0

    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    const-string/jumbo v0, "shareText"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v2, p4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    move v2, v3

    .line 49
    :goto_1
    if-nez v2, :cond_9

    .line 50
    .line 51
    const-string/jumbo v2, "sharePicUrl"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v4, p4

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_2
    move v4, v3

    .line 72
    :goto_3
    if-eqz v4, :cond_6

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    new-instance p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 76
    .line 77
    invoke-direct {p4}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 v4, 0xc

    .line 81
    .line 82
    invoke-virtual {p4, v4}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareSource(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4, p2}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareTarget(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1}, Lbw3/b;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    if-eqz p4, :cond_7

    .line 98
    .line 99
    iget-object p4, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p4, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move-object p4, v4

    .line 105
    :goto_4
    invoke-virtual {p2, p4}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    check-cast p4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, p4}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setSummary(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string/jumbo p4, "shareQuery"

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p4, :cond_8

    .line 129
    .line 130
    move-object v4, p4

    .line 131
    :cond_8
    invoke-virtual {p2, v4}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setEntryPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, p4}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setSharePicPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareChatModel(Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1}, Lbw3/b;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1}, Lbw3/b;->getAttachedActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setFromActivity(Landroid/app/Activity;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareAppMessage()V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_9
    :goto_5
    const-string/jumbo p1, "FakeMiniShareHelper"

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "startShare: share param invalid."

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return p4
.end method

.method static synthetic c(Lbw3/c;Lbw3/b;ILcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lbw3/c;->b(Lbw3/b;ILcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final a(Lbw3/b;Lcom/tencent/qqmini/sdk/action/ShareAction;I)Z
    .locals 12
    .param p1    # Lbw3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/action/ShareAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getWhat()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_7

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_6

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    const-string/jumbo v3, "FakeMiniShareHelper"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "doShare: un support type="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getWhat()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getBundle()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "SHARE_QQ_CHAT: data is null."

    .line 64
    .line 65
    .line 66
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v4

    .line 70
    :cond_1
    const-string/jumbo v0, "key_mini_app_share_chat_uin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "key_mini_app_share_chat_type"

    .line 78
    .line 79
    .line 80
    const/4 v5, -0x1

    .line 81
    invoke-virtual {p2, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string/jumbo v6, "key_mini_app_share_chat_name"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move v1, v4

    .line 102
    :cond_3
    :goto_0
    if-nez v1, :cond_5

    .line 103
    .line 104
    if-ne v2, v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 112
    .line 113
    invoke-direct {v3, v2, v0, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;-><init>(IJLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v4, v3, p3}, Lbw3/c;->b(Lbw3/b;ILcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;I)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "shareQQChat: param is invalid."

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, " uin="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, ", name="

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, ", chatType="

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v4

    .line 167
    :cond_6
    const/4 v7, 0x1

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v10, 0x4

    .line 170
    const/4 v11, 0x0

    .line 171
    move-object v5, p0

    .line 172
    move-object v6, p1

    .line 173
    move v9, p3

    .line 174
    invoke-static/range {v5 .. v11}, Lbw3/c;->c(Lbw3/c;Lbw3/b;ILcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v10, 0x4

    .line 182
    const/4 v11, 0x0

    .line 183
    move-object v5, p0

    .line 184
    move-object v6, p1

    .line 185
    move v9, p3

    .line 186
    invoke-static/range {v5 .. v11}, Lbw3/c;->c(Lbw3/c;Lbw3/b;ILcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    :goto_2
    return v4
.end method
