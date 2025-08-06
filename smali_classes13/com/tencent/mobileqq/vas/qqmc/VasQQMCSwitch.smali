.class public abstract Lcom/tencent/mobileqq/vas/qqmc/VasQQMCSwitch;
.super Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC<",
        "Lcom/tencent/mobileqq/vas/qqmc/bean/NoConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/qqmc/VasQQMCSwitch;",
        "Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC;",
        "Lcom/tencent/mobileqq/vas/qqmc/bean/NoConfig;",
        "()V",
        "defaultConfig",
        "vas-temp-api_release"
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/qqmc/VasQQMCSwitch;->defaultConfig()Lcom/tencent/mobileqq/vas/qqmc/bean/NoConfig;

    move-result-object v0

    return-object v0
.end method

.method public defaultConfig()Lcom/tencent/mobileqq/vas/qqmc/bean/NoConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/bean/NoConfig;->INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/bean/NoConfig;

    return-object v0
.end method
