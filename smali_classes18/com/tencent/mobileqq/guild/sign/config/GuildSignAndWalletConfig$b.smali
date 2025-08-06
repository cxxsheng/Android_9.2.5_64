.class public final Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;",
        "Lcom/tencent/freesia/IConfigData;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "",
        "d",
        "e",
        "",
        "content",
        "c",
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;",
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;",
        "b",
        "()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;",
        "singingCenterConfig",
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;",
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;",
        "a",
        "()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;",
        "guildWalletEntranceConfig",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->d:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->e:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;

    .line 20
    .line 21
    return-void
.end method

.method private final d(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->d:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 5
    .line 6
    const-string/jumbo v1, "is_show"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;->d(Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "jump_url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final e(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->e:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;

    .line 5
    .line 6
    const-string/jumbo v1, "is_show"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;->d(Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "jump_url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->e:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->d:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "guild_signing_center_config"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->d(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "guild_wallet_config"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->e(Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
