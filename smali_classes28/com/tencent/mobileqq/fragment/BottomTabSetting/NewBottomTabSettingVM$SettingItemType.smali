.class public final enum Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SettingItemType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;",
        "",
        "(Ljava/lang/String;I)V",
        "getTabKey",
        "",
        "getTabName",
        "Guild",
        "Circle",
        "MetaDream",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

.field public static final enum Circle:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

.field public static final enum Guild:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

.field public static final enum MetaDream:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->Guild:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->Circle:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->MetaDream:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->Guild:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 13
    .line 14
    const-string/jumbo v1, "Circle"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->Circle:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 24
    .line 25
    const-string/jumbo v1, "MetaDream"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->MetaDream:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->$values()[Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->$VALUES:[Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;->$VALUES:[Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTabKey()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "META_DREAM"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo v0, "NEW_WORLD"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string/jumbo v0, "GUILD"

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x7f1237ee

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "qqStr(R.string.qq_bottom_tab_setting_meta_dream)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lbs3/a;->X0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "getQQCircleProductName()"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;->getGuildTabName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "api(IGuildConfigApi::class.java).getGuildTabName()"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v0
.end method
