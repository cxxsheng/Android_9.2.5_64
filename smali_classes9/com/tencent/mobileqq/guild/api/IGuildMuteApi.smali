.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildMuteApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getMuteFormatHintTextInChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSelfGuildMuteLiveData(Ljava/lang/String;)Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lsb2/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasGuildMuteManagePermission(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract selfIsMutingInGuild(Ljava/lang/String;)Z
.end method

.method public abstract selfIsQQGuildOrChannelManager(Ljava/lang/String;Ljava/lang/String;)Z
.end method
