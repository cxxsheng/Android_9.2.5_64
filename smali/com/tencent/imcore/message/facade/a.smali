.class public interface abstract Lcom/tencent/imcore/message/facade/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FT:",
        "Lcom/tencent/imcore/message/BaseQQMessageFacade;",
        "T:",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/imcore/message/BaseQQMessageFacade;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/List;Lcom/tencent/imcore/message/BaseMessageManager$a;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFT;TT;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/BaseMessageManager$a;",
            "Z)V"
        }
    .end annotation
.end method
