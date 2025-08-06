.class public interface abstract Lcom/tencent/imcore/message/ConversationFacade$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/ConversationFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract A(Lmqq/app/AppRuntime;Ljava/lang/String;II)J
.end method

.method public abstract B(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract C(Lcom/tencent/mobileqq/data/ConversationInfo;)Lcom/tencent/mobileqq/data/ConversationInfo;
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public abstract a(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract b(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract c(Lmqq/app/AppRuntime;ZZLcom/tencent/imcore/message/ConversationFacade;)V
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract f(Lmqq/app/AppRuntime;)Lcom/tencent/qphone/base/util/BaseApplication;
.end method

.method public abstract g(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "I",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
.end method

.method public abstract h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract i(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isFileAssistantAio(Ljava/lang/String;)Z
.end method

.method public abstract isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract j(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/ConversationFacade;Ljava/lang/String;I)V
.end method

.method public abstract k(Lmqq/app/AppRuntime;)Lcom/tencent/imcore/message/n;
.end method

.method public abstract l(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/RecentUser;)Z
.end method

.method public abstract m(Lmqq/app/AppRuntime;Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;
.end method

.method public abstract n(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract o(Lmqq/app/AppRuntime;)Lcom/tencent/imcore/message/ConversationFacade;
.end method

.method public abstract p(Lmqq/app/AppRuntime;Ljava/lang/String;IIJ)J
.end method

.method public abstract q(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract r(Lmqq/app/AppRuntime;ZLjava/lang/Object;)V
.end method

.method public abstract refreshAppBadge(Lmqq/app/AppRuntime;)V
.end method

.method public abstract s(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/ConversationFacade;)V
.end method

.method public abstract t(Lmqq/app/AppRuntime;Ljava/lang/String;II)I
.end method

.method public abstract u(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract v(Lmqq/app/AppRuntime;I)Lcom/tencent/imcore/message/f;
.end method

.method public abstract w(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract x(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract y(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/ConversationInfo;I)V
.end method

.method public abstract z(Ljava/lang/String;IZJ)V
.end method
