.class public interface abstract Lcom/tencent/imcore/message/i$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract A(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;LPushNotifyPack/C2CMsgReadedNotify;)V
.end method

.method public abstract B(Ljava/lang/String;JILcom/tencent/imcore/message/i;)V
.end method

.method public abstract C(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract D(Ljava/util/ArrayList;Ljava/lang/String;ZLcom/tencent/imcore/message/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract E(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a(Lcom/tencent/common/app/AppInterface;JJJLmsf/msgcomm/msg_comm$UinPairMsg;)J
.end method

.method public abstract b(Lmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;Ljava/util/List;ZILcom/tencent/imcore/message/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;ZI",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract e(Lcom/tencent/imcore/message/i;Ljava/util/ArrayList;JJLjava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/i;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/util/List;Lcom/tencent/imcore/message/i;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;IJLcom/tencent/imcore/message/i;)V
.end method

.method public abstract h(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;ILcom/tencent/imcore/message/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;JJLcom/tencent/imcore/message/i;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/tencent/imcore/message/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract k(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;JLjava/util/ArrayList;Lmsf/msgcomm/msg_comm$MsgHead;IJJIJIIILjava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "IJJIJIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/i$f;Lcom/tencent/imcore/message/i;)Z
.end method

.method public abstract m(Ljava/lang/String;Lcom/tencent/imcore/message/i;)Ljava/lang/String;
.end method

.method public abstract n(Ljava/util/List;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ")V"
        }
    .end annotation
.end method

.method public abstract o(II)J
.end method

.method public abstract p(Lcom/tencent/common/app/AppInterface;JJJ)J
.end method

.method public abstract q(ILcom/tencent/imcore/message/i;)V
.end method

.method public abstract r(Lcom/tencent/imcore/message/i;)I
.end method

.method public abstract s(JLcom/tencent/imcore/message/i;)V
.end method

.method public abstract t(J)V
.end method

.method public abstract u(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/i;)Z
.end method

.method public abstract v(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract w(Lcom/tencent/imcore/message/i;)[B
.end method

.method public abstract x(Ljava/util/List;Lcom/tencent/imcore/message/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract y(Lcom/tencent/imcore/message/i;Lmsf/msgcomm/msg_comm$UinPairMsg;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/service/message/a;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/i;",
            "Lmsf/msgcomm/msg_comm$UinPairMsg;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;I)V
.end method
