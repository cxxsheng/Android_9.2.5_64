.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->I1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository$b;",
        "",
        "guildId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;",
        "headerIndo",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "GuildHomeHeaderBarsViewModel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->h(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 20
    .line 21
    const-string/jumbo v3, "onHeaderChange"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->U1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
