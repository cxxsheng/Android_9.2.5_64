.class public final Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->this$0:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "app.getRuntimeService(IE\u2026nagerService::class.java)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "~"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v2

    .line 44
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "sendEmosmMsg ePackage == null name:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", epid_eid:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "_"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "NTEmoticonPanelProvider"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "emotionType"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "emotionActionSend"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "3"

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 102
    .line 103
    iget-object v6, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->this$0:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->p(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string/jumbo v9, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 148
    .line 149
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/data/Emoticon;)Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "getMarkFaceMessage(app, ePackage, e)"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;->convertToNtMarkFaceMessage(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;->this$0:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->q(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)Lcom/tencent/qqnt/aio/api/e$a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/api/e$a;->c(Lcom/tencent/mobileqq/data/MarkFaceMessage;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method
