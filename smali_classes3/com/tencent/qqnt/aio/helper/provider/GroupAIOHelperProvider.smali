.class public final Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider;",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelperCreator",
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


# virtual methods
.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->a(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v0

    return-object v0
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 4
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/util/AIONotificationUtils;->a:Lcom/tencent/qqnt/aio/util/AIONotificationUtils;

    const/16 v1, 0x41

    new-array v1, v1, [Lkotlin/Pair;

    const-string/jumbo v2, "MsgForwardHelper"

    .line 2
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$1;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$1;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "ClockHelper"

    .line 3
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$2;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$2;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "MultiSelectOuterHelper"

    .line 4
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$3;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$3;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopSubTitleHelper"

    .line 5
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$4;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$4;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string/jumbo v2, "TitleHelper"

    .line 6
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$5;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$5;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string/jumbo v2, "AIOShortcutBarHelper"

    .line 7
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$6;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$6;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopNotificationAIOHelper"

    .line 8
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$7;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$7;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopRedTipHelper"

    .line 9
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$8;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$8;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopSettingRedPointHelper"

    .line 10
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$9;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$9;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopBlockHelper"

    .line 11
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$10;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$10;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string/jumbo v2, "UpComingHelper"

    .line 12
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$11;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$11;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    const-string/jumbo v2, "VideoPlayHelper"

    .line 13
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$12;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$12;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const-string/jumbo v2, "AIOAnimationHelper"

    .line 14
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$13;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$13;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGameGuideHelper"

    .line 15
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$14;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$14;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGameNotifyUpdateHelper"

    .line 16
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$15;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$15;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v1, v3

    const-string/jumbo v2, "AIOPushDialogHelper"

    .line 17
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$16;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$16;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopAIOTitleIconHelper"

    .line 18
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$17;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$17;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v1, v3

    const-string/jumbo v2, "IceBreakHelper"

    .line 19
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$18;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$18;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGiftHelper"

    .line 20
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$19;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$19;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopBirthGiftHelper"

    .line 21
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$20;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$20;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGiftAnimPlayHelper"

    .line 22
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$21;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$21;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopAppHelper"

    .line 23
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$22;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$22;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v1, v3

    const-string/jumbo v2, "VasAioDisplayHelper"

    .line 24
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$23;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$23;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v1, v3

    const-string/jumbo v2, "PaiYiPaiNTHelper"

    .line 25
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$24;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$24;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopResignHelper"

    .line 26
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$25;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$25;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopSimpleInfoHelper"

    .line 27
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$26;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$26;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopFansHelper"

    .line 28
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$27;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$27;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopEssenceMsgHelper"

    .line 29
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$28;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$28;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopMemberLevelHelper"

    .line 30
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$29;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$29;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x1c

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopMemberNickIconHelper"

    .line 31
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$30;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$30;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x1d

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGagHelper"

    .line 32
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$31;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$31;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopJoinStateHelper"

    .line 33
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$32;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$32;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopUiStateManageHelper"

    .line 34
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$33;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$33;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x20

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGuildHelper"

    .line 35
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$34;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$34;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x21

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGuildUpgradeHelper"

    .line 36
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$35;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$35;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x22

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopFileHelper"

    .line 37
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$36;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$36;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x23

    aput-object v2, v1, v3

    const-string/jumbo v2, "NTEmoPanelHelper"

    .line 38
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$37;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$37;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x24

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopAIONickIconHelper"

    .line 39
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$38;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$38;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x25

    aput-object v2, v1, v3

    const-string/jumbo v2, "NTPanelIconRedDotHelper"

    .line 40
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$39;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$39;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x26

    aput-object v2, v1, v3

    const-string/jumbo v2, "MsgHelper"

    .line 41
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$40;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$40;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x27

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopEffectHelper"

    .line 42
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$41;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$41;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x28

    aput-object v2, v1, v3

    const-string/jumbo v2, "QWalletAIOHelper"

    .line 43
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$42;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$42;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x29

    aput-object v2, v1, v3

    const-string/jumbo v2, "GameCenterGroupHelper"

    .line 44
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$43;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$43;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x2a

    aput-object v2, v1, v3

    const-string/jumbo v2, "GameMsgGroupHelper"

    .line 45
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$44;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$44;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x2b

    aput-object v2, v1, v3

    const-string/jumbo v2, "AvatarObserverHelper"

    .line 46
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$45;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$45;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    const-string/jumbo v2, "ArkHelper"

    .line 47
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$46;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$46;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x2d

    aput-object v2, v1, v3

    const-string/jumbo v2, "NTHiddenChatHelper"

    .line 48
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$47;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$47;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x2e

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopEggAnimHelper"

    .line 49
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$48;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$48;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x2f

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopAppShortCutNavBarHelper"

    .line 50
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$49;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$49;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x30

    aput-object v2, v1, v3

    const-string/jumbo v2, "OpenShareB77AIOHelper"

    .line 51
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$50;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$50;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x31

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopBatchAddFriendHelper"

    .line 52
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$51;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$51;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x32

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopOwnerTaskHelper"

    .line 53
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$52;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$52;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x33

    aput-object v2, v1, v3

    const-string/jumbo v2, "CameraHelper"

    .line 54
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$53;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$53;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x34

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopInputSlashHelper"

    .line 55
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$54;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$54;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x35

    aput-object v2, v1, v3

    const-string/jumbo v2, "SearchEmotionDialogNewHelper"

    .line 56
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$55;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$55;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x36

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopRobotFunctionHelper"

    .line 57
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$56;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$56;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x37

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopUnbindGameGroupHelper"

    .line 58
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$57;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$57;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x38

    aput-object v2, v1, v3

    const-string/jumbo v2, "PadCompatHelper"

    .line 59
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$58;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$58;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x39

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopMemberInfoUpdateHelper"

    .line 60
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$59;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$59;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x3a

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopGameHelper"

    .line 61
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$60;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$60;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x3b

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopAIOTitleFlameHelper"

    .line 62
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$61;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$61;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x3c

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopHomeworkCheckRoleHelper"

    .line 63
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$62;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$62;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x3d

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopCreateAIOShareHelper"

    .line 64
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$63;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$63;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x3e

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopAIVoiceChatHelper"

    .line 65
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$64;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$64;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x3f

    aput-object v2, v1, v3

    const-string/jumbo v2, "TroopEnterAIONotificationHelper"

    .line 66
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$65;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$65;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x40

    aput-object v2, v1, v3

    .line 67
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/util/AIONotificationUtils;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/util/AIONotificationUtils;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 70
    sget-object v1, Lcom/tencent/mobileqq/springhb/interactive/b;->a:Lcom/tencent/mobileqq/springhb/interactive/b;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/springhb/interactive/b;->b(Lcom/tencent/aio/api/help/a;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/util/a;->a(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->d(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object v0

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u7981\u6b62\u6dfb\u52a0NormalHelper"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "UseCase"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->f(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
