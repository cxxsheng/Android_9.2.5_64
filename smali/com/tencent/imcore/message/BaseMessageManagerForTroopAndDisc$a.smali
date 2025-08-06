.class public interface abstract Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/Object;
.end method

.method public abstract b(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract e(Lmqq/app/AppRuntime;JJJZLandroid/os/Bundle;)Z
.end method

.method public abstract f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;IJLcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/data/RecentUser;)V
.end method

.method public abstract g(Lmqq/app/AppRuntime;Ljava/lang/String;JJZLandroid/os/Bundle;I)Z
.end method

.method public abstract h(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)[B
.end method
