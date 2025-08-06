.class public final Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VipNtMMKV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007J\u0014\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0008\u0010\u0008\u001a\u00020\u0004H\u0007J\u0008\u0010\t\u001a\u00020\u0004H\u0007J\u0008\u0010\n\u001a\u00020\u0004H\u0007J\u001c\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00072\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0007J\u0008\u0010\u000e\u001a\u00020\u0004H\u0007J\u0008\u0010\u000f\u001a\u00020\u0004H\u0007J\u0008\u0010\u0010\u001a\u00020\u0004H\u0007J\u0008\u0010\u0011\u001a\u00020\u0004H\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;",
        "",
        "()V",
        "getBubbleTextColorInfo",
        "Lcom/tencent/mobileqq/vas/VasMMKVProxy;",
        "getCommon",
        "uin",
        "",
        "getConfigBackup",
        "getDiyBubbleConfig",
        "getFeature",
        "getMMKVProxy",
        "id",
        "getReportControl",
        "getSafeUnzip",
        "getShowColorName",
        "getTroopVipEffect",
        "getVipDataNeedRequest",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final getMMKVProxy(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_VAS)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_2
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method static synthetic getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final getBubbleTextColorInfo()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "bubble_text_color_info"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    move-result-object v0

    return-object v0
.end method

.method public final getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "common"

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    move-result-object p1

    return-object p1
.end method

.method public final getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "config_backup"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getDiyBubbleConfig()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "config_diy_bubble"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getFeature()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "vas_feature"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getReportControl()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "vas_report"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getSafeUnzip()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "safe_unzip"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getShowColorName()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "vas_show_vip_red_name"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getTroopVipEffect()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "troop_vip_effect"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getVipDataNeedRequest()Lcom/tencent/mobileqq/vas/VasMMKVProxy;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "vas_data_need_request"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getMMKVProxy$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
