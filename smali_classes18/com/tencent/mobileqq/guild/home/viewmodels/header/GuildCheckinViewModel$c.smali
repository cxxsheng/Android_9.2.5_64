.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel$c;
.super Lvy1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;->L1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel$c",
        "Lvy1/a;",
        "",
        "guildId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;",
        "rsp",
        "",
        "g",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel$c;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lvy1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel$c;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;->F1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel$c;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;->H1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel$c;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;->C1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildCheckinViewModel;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
