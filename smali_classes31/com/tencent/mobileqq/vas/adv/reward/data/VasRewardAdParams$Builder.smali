.class public final Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010#\u001a\u00020$R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u0008R\u001e\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\"\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;",
        "",
        "()V",
        "advPos",
        "",
        "getAdvPos",
        "()Ljava/lang/Integer;",
        "setAdvPos",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "bizSrcId",
        "",
        "getBizSrcId",
        "()Ljava/lang/String;",
        "setBizSrcId",
        "(Ljava/lang/String;)V",
        "gdtBizId",
        "getGdtBizId",
        "setGdtBizId",
        "rewardItem",
        "getRewardItem",
        "setRewardItem",
        "rewardText",
        "getRewardText",
        "setRewardText",
        "rewardType",
        "getRewardType",
        "setRewardType",
        "uin",
        "",
        "getUin",
        "()Ljava/lang/Long;",
        "setUin",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "build",
        "Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;",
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
.field private advPos:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bizSrcId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gdtBizId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rewardItem:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rewardText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rewardType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uin:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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


# virtual methods
.method public final build()Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->advPos:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardType:Ljava/lang/Integer;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardItem:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardText:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->uin:Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v0, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->gdtBizId:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "1018ec"

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v7, v0

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->bizSrcId:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "biz_src_jc_vip"

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v8, v0

    .line 64
    move-object v0, v9

    .line 65
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;-><init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9
.end method

.method public final getAdvPos()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->advPos:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBizSrcId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->bizSrcId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGdtBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->gdtBizId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardItem()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardItem:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAdvPos(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->advPos:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setBizSrcId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->bizSrcId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGdtBizId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->gdtBizId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRewardItem(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardItem:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRewardText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRewardType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->rewardType:Ljava/lang/Integer;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams$Builder;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method
