.class Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/imcore/message/facade/f<",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider$1;->this$0:Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/imcore/message/facade/send/sender/b;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/send/sender/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/imcore/message/facade/send/sender/g;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/send/sender/g;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/imcore/message/facade/send/sender/f;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/send/sender/f;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/imcore/message/facade/send/sender/c;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/send/sender/c;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
