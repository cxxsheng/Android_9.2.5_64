.class public final Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$a;,
        Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000c\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0014J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;",
        "",
        "content",
        "e",
        "config",
        "",
        "d",
        "c",
        "<init>",
        "()V",
        "a",
        "b",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser;->d:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$a;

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


# virtual methods
.method public c()Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "get defaultConfig"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildPicDomainNameConfigParser"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected d(Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "GuildPicDomainNameConfigParser"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "doOnConfigUpdate config is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "doOnConfigUpdate"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->d()Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->f(Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser;->c()Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser;->d(Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e([B)Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parse config"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GuildPicDomainNameConfigParser"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v3, p1

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    xor-int/2addr v3, v2

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    const-string/jumbo v2, "UTF_8"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string/jumbo p1, "parse empty content"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser;->e([B)Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
