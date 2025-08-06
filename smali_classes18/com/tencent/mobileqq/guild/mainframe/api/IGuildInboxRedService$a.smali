.class public interface abstract Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract b(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cq;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/cq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
