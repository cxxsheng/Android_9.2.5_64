.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->E1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onChannelListUpdated",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dx;",
        "permission",
        "onGuildPermissionChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->z1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;

    .line 16
    .line 17
    const-string/jumbo v0, "onChannelListUpdated"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->B1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/dx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->z1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;

    .line 16
    .line 17
    const-string/jumbo p2, "onGuildPermissionChanged"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->B1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
