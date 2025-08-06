.class public final Lcom/tencent/qqguild/directmessage/aio/input/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "channelId",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p0, ""

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0}, Lfa2/d;->l(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->SPEAK_THRESHOLD:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->getPermission()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    or-int/2addr v1, v0

    .line 42
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget-object p0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->ADMIN:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->getPermission()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    or-int/2addr v1, p0

    .line 55
    :cond_3
    return v1
.end method
