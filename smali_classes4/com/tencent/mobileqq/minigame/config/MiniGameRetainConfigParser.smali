.class public final Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\tH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;",
        "()V",
        "defaultConfig",
        "parse",
        "content",
        "",
        "parseConfig",
        "",
        "Companion",
        "qqmini_impl_release"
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
.field private static final CONFIG_ID:Ljava/lang/String; = "105440"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final loadConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser$Companion;->loadConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "jumpLink"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    move-result-object v0

    return-object v0
.end method

.method public defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->parse([B)Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    move-result-object p1

    return-object p1
.end method

.method public parse([B)Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v1, "UTF_8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    move-result-object p1

    :goto_1
    return-object p1
.end method
