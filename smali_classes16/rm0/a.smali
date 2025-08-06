.class public final Lrm0/a;
.super Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lrm0/a;",
        "Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;",
        "Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;",
        "refreshType",
        "",
        "k",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "f",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "g",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/common/app/business/BaseQQAppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrm0/a;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 11
    .line 12
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    iput-object p1, p0, Lrm0/a;->g:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public k(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V
    .locals 5
    .param p1    # Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrm0/a;->g:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    iget-object v1, p0, Lrm0/a;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const-string/jumbo v0, "queryTopMsgForChannel, IGProChannelInfo==null, return null"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "GuildMediaChosenMsgListDataManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTopMsgList()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "info.topMsgList"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;->getTopMsgSeq()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-wide v3, v1

    .line 64
    :goto_0
    cmp-long v0, v3, v1

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    new-array v0, v0, [Ljava/lang/Long;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->h(Ljava/util/ArrayList;Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
