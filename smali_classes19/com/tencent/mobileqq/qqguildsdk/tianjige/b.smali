.class public final Lcom/tencent/mobileqq/qqguildsdk/tianjige/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000\"0\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0004j\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0002`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006\"0\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00080\u0004j\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0008`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
        "names",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;",
        "a",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "gaugePublicReportType",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;",
        "b",
        "gaugeGrayReportType",
        "qqguild-sdk-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->CPU_TEMPERATURE_LOGIN_DIFF:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;->PUBLIC_NONE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->CPU_TEMPERATURE_DIFF:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;

    .line 14
    .line 15
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->CPU_TEMPERATURE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;

    .line 19
    .line 20
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/b;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;->GRAY_MANAGE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/b;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "names"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/b;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    .line 14
    .line 15
    return-object p0
.end method
