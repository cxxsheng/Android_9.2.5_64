.class public final Lcom/tencent/mobileqq/guild/channellist/process/Processors$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channellist/process/Processors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channellist/process/Processors$a;",
        "",
        "Lcom/tencent/mobileqq/guild/channellist/process/Processors;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channellist/process/Processors$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/channellist/process/Processors;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/process/Processors;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/channellist/process/a;

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mobileqq/guild/channellist/process/GuildSummaryProcessor;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channellist/process/GuildSummaryProcessor;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channellist/process/Processors;-><init>([Lcom/tencent/mobileqq/guild/channellist/process/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
