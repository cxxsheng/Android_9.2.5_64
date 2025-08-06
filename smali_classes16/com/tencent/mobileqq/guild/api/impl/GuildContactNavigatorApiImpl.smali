.class public final Lcom/tencent/mobileqq/guild/api/impl/GuildContactNavigatorApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildContactNavigatorApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GuildContactNavigatorApiImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGuildContactNavigatorApi;",
        "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;",
        "progressAware",
        "",
        "addProgressAware",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addProgressAware(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progressAware"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->k(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
