.class public final Lcom/tencent/qqnt/troop/filter/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/troop/filter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/qqnt/troop/filter/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/troop/filter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Lcom/tencent/qqnt/troop/filter/a;)I
    .locals 0
    .param p0    # Lcom/tencent/qqnt/troop/filter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getAppid()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public static c(Lcom/tencent/qqnt/troop/filter/a;JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/troop/filter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detailInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/bg;->b(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    new-instance p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p4

    .line 23
    :cond_1
    invoke-interface {p0, p3, p4}, Lcom/tencent/qqnt/troop/filter/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static d(Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/troop/filter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detailInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-interface {p0, v0, v1, p2, p3}, Lcom/tencent/qqnt/troop/filter/a;->c(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
