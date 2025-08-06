.class final Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$defaultJson$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/GXHSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$defaultJson$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$defaultJson$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$defaultJson$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$defaultJson$2;->INSTANCE:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$defaultJson$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$defaultJson$2;->invoke()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    const-string/jumbo v1, "\n                {\n                    \"theme\": \"https://zb.vip.qq.com/v2/pages/themeMall?enteranceId=sqsetting\",\n                    \"pendant\": \"https://zb.vip.qq.com/v2/pages/widgetMall?enteranceId=sqsetting\",\n                    \"font\": \"https://zb.vip.qq.com/v2/pages/fontMall?enteranceId=sqsetting\",\n                    \"bubble\": \"https://zb.vip.qq.com/v2/pages/bubbleMall?enteranceId=sqsetting\",\n                    \"background\": \"https://club.vip.qq.com/transfer?open_kuikly_info=%7B%22bundle_name%22%3A%22vas_qqvip_page%22%7D&qqmc_config=vas_kuikly_config&page_name=VasBackgroundShop\",\n                    \"enter_group_effect\": \"https://zb.vip.qq.com/v2/pages/groupMall\",\n                    \"card\": \"https://zb.vip.qq.com/v2/pages/cardMall\",\n                    \"like\": \"https://zb.vip.qq.com/like?_wv=3\",\n                    \"floating_screen\": \"https://zb.vip.qq.com/flashScreen\",\n                    \"nameplate\": \"https://club.vip.qq.com/qqvip/medal/my?_wv=16777221&_wwv=8192&_proxy=1\",\n                    \"color_nick\": \"https://club.vip.qq.com/qqvip/setting/colorful-nickname?_wv=16777216\",\n                    \"vip_flag\": \"https://club.vip.qq.com/qqvip/setting/head-logo?_wv=16777216\",\n                    \"game_nameplate\": \"https://club.vip.qq.com/qqvip/game-medal/mine?_wv=16777223&_wwv=4&_wvx=10\",\n                    \"app_icon\": \"https://zb.vip.qq.com/v2/pages/qqIconMall\"\n                }\n                "

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
