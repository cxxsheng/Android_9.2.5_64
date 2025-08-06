.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatusChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatusChangeEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "navigationStatus",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;)V",
        "getNavigationStatus",
        "()Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final navigationStatus:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "navigationStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatusChangeEvent;->navigationStatus:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getNavigationStatus()Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatusChangeEvent;->navigationStatus:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigation/GuildNavigationStatus;

    .line 2
    .line 3
    return-object v0
.end method
