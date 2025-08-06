.class Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;-><init>(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;

.field final synthetic val$app:Lmqq/app/AppRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider$1;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider$1;->val$app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/f;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/f;-><init>(Lmqq/app/AppRuntime;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/a;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/a;-><init>(Lmqq/app/AppRuntime;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
