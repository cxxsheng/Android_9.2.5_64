.class final Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider$getLifeCycleHelperCreator$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider;->getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/aio/main/businesshelper/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/aio/main/businesshelper/h;",
        "invoke",
        "()Lcom/tencent/aio/main/businesshelper/h;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider$getLifeCycleHelperCreator$3;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/aio/main/businesshelper/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqguild/base/aio/helpers/a;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider$getLifeCycleHelperCreator$3$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider$getLifeCycleHelperCreator$3;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider$getLifeCycleHelperCreator$3$1;-><init>(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider;)V

    const-string/jumbo v2, "pg_sgrp_main_post"

    .line 3
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqguild/base/aio/helpers/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/GuildAnnouncementHelperProvider$getLifeCycleHelperCreator$3;->invoke()Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v0

    return-object v0
.end method
