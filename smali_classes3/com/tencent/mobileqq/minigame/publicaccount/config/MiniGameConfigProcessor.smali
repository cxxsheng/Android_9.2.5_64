.class public final Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0014\u0010\u0005\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;",
        "()V",
        "defaultConfig",
        "parse",
        "content",
        "",
        "",
        "config",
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
.field private static final CONFIG_ID:Ljava/lang/String; = "100853"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGamePASubscribeProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;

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

.method public static final loadConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;->loadConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final parse(Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "minigame_pa_subscribe"

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;->setShowSubscribe(Z)V

    const-string/jumbo p2, "screenRecordEnabled"

    .line 10
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;->setScreenRecordEnabled(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parse error: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MiniGamePASubscribeProcessor"

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;->defaultConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;

    move-result-object v0

    return-object v0
.end method

.method public defaultConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;->parse([B)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;

    move-result-object p1

    return-object p1
.end method

.method public parse([B)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    array-length v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v3, v2

    :cond_0
    xor-int/lit8 v1, v3, 0x1

    const-string/jumbo v3, "MiniGamePASubscribeProcessor"

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v4, "UTF_8"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parse: config="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;->parse(Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "parse empty content"

    .line 7
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-object v0
.end method
