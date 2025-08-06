.class public interface abstract Lcom/tencent/imcore/message/BaseMessageManager$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/BaseMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract A(Lmqq/app/AppRuntime;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract B(Lmqq/app/AppRuntime;Landroid/util/ArrayMap;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;Z)V"
        }
    .end annotation
.end method

.method public abstract C(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract D(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z
.end method

.method public abstract F(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract G(Lmqq/app/AppRuntime;)Lmqq/manager/Manager;
.end method

.method public abstract H(Lmqq/app/AppRuntime;)Lmqq/manager/Manager;
.end method

.method public abstract a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/RecentUser;)Z
.end method

.method public abstract b(Lmqq/app/AppRuntime;ZZ)V
.end method

.method public abstract c(ILmqq/app/AppRuntime;)Lcom/tencent/imcore/message/f;
.end method

.method public abstract d(Lmqq/app/AppRuntime;Ljava/lang/String;III)V
.end method

.method public abstract e(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V
.end method

.method public abstract f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract g(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/lang/String;
.end method

.method public abstract h(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
.end method

.method public abstract i(Lcom/tencent/imcore/message/BaseMessageManager;Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            "Lmqq/app/AppRuntime;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract isRobotUin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract j(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z
.end method

.method public abstract k(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/Message;)Z
.end method

.method public abstract l(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract m(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract n(Lmqq/app/AppRuntime;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract o(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V
.end method

.method public abstract p(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract pretreatmentAIOMsg(ILjava/util/List;Lmqq/app/AppRuntime;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmqq/app/AppRuntime;",
            ")V"
        }
    .end annotation
.end method

.method public abstract q(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract r(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method

.method public abstract refreshAppBadge(Lmqq/app/AppRuntime;)V
.end method

.method public abstract s(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract t(Lmqq/app/AppRuntime;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation
.end method

.method public abstract u(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract v(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;J)V
.end method

.method public abstract y(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;ZIZLjava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/msg/api/IMessageFacade;",
            "ZIZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation
.end method

.method public abstract z(Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/util/List;Lcom/tencent/imcore/message/BaseMessageManager;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msg/api/IMessageFacade;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            ")V"
        }
    .end annotation
.end method
