.class public interface abstract Lcom/tencent/troopguild/api/ITroopGuildRecentService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0004H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/troopguild/api/ITroopGuildRecentService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lnq4/c;",
        "callback",
        "",
        "setRecentListRefreshCallback",
        "unSetRecentListRefreshCallback",
        "Lnq4/d;",
        "setTroopAssistantRefreshCallback",
        "unSetTroopAssistantRefreshCallback",
        "troop-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract setRecentListRefreshCallback(Lnq4/c;)V
    .param p1    # Lnq4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTroopAssistantRefreshCallback(Lnq4/d;)V
    .param p1    # Lnq4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unSetRecentListRefreshCallback()V
.end method

.method public abstract unSetTroopAssistantRefreshCallback()V
.end method
