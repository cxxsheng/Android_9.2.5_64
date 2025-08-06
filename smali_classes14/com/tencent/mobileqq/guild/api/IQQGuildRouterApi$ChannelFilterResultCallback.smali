.class public interface abstract Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$ChannelFilterResultCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ChannelFilterResultCallback"
.end annotation


# virtual methods
.method public abstract onChannelFilterCancel()V
.end method

.method public abstract onChannelFilterSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method
