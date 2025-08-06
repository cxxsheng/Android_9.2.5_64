.class public final Lcom/tencent/mobileqq/utils/dl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;",
        "a",
        "drawer-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x6e8bd65f

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const v1, 0x14f34

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x6a3eee4a

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "MINIAPP"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->MINIAPP:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string/jumbo v0, "WEB"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->WEB:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-string/jumbo v0, "SCHEMA"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->SCHEMA:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->DEFAULT:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 63
    .line 64
    :goto_1
    return-object p0
.end method
