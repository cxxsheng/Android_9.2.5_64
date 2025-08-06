.class public final Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public static a(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "click_detail_for_more_free_gift"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "click_goto_profile_page_free_gift"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "click_goto_profile_page_pay_gift"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "click_immediately_send_free_gift"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static e(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)I
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public static f(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)I
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static g(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)I
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public static h(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;)I
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_4

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x4

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    const-string/jumbo p3, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v3, p3

    .line 11
    and-int/lit8 p3, p7, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string/jumbo p4, "contribution"

    .line 16
    .line 17
    .line 18
    :cond_1
    move-object v4, p4

    .line 19
    and-int/lit8 p3, p7, 0x10

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const-string/jumbo p5, "day"

    .line 24
    .line 25
    .line 26
    :cond_2
    move-object v5, p5

    .line 27
    and-int/lit8 p3, p7, 0x20

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    new-instance p6, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_3
    move-object v6, p6

    .line 37
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    move-object v2, p2

    .line 40
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->openGiftRankingH5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: openGiftRankingH5"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;ILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x1

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    and-int/lit8 p1, p6, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    :cond_1
    move v4, p4

    .line 17
    and-int/lit8 p1, p6, 0x10

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p5, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_2
    move-object v5, p5

    .line 27
    move-object v0, p0

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->openGiftTaskH5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: openGiftTaskH5"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
