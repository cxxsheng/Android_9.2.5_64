.class public final Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010)\u001a\u00020*R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\u001e\u0010\r\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u000e\u0010\u0006\"\u0004\u0008\u000f\u0010\u0008R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0011\u0010\u0006\"\u0004\u0008\u0012\u0010\u0008R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0016\"\u0004\u0008!\u0010\u0018R\u001e\u0010\"\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;",
        "",
        "()V",
        "actionType",
        "",
        "getActionType",
        "()Ljava/lang/Integer;",
        "setActionType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "actionValue",
        "getActionValue",
        "setActionValue",
        "advPos",
        "getAdvPos",
        "setAdvPos",
        "feedIndex",
        "getFeedIndex",
        "setFeedIndex",
        "recommendCookie",
        "",
        "getRecommendCookie",
        "()Ljava/lang/String;",
        "setRecommendCookie",
        "(Ljava/lang/String;)V",
        "rewardReportInfo",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;",
        "getRewardReportInfo",
        "()Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;",
        "setRewardReportInfo",
        "(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;)V",
        "subscribeId",
        "getSubscribeId",
        "setSubscribeId",
        "uin",
        "",
        "getUin",
        "()Ljava/lang/Long;",
        "setUin",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "build",
        "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;",
        "vas-adv-api_release"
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
.field private actionType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private actionValue:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private advPos:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private feedIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recommendCookie:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rewardReportInfo:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subscribeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uin:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->rewardReportInfo:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final build()Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->advPos:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->actionType:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->actionValue:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->feedIndex:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->uin:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->subscribeId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->recommendCookie:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v9

    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;-><init>(IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->rewardReportInfo:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->setRewardReportInfo(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;)V

    .line 62
    .line 63
    .line 64
    return-object v9
.end method

.method public final getActionType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->actionType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActionValue()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->actionValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdvPos()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->advPos:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->feedIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendCookie()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->recommendCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardReportInfo()Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->rewardReportInfo:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscribeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->subscribeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setActionType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->actionType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setActionValue(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->actionValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setAdvPos(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->advPos:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedIndex(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->feedIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecommendCookie(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->recommendCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRewardReportInfo(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->rewardReportInfo:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setSubscribeId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->subscribeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUin(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method
