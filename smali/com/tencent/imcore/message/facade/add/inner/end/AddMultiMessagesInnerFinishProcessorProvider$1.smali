.class Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/imcore/message/facade/a<",
        "Lcom/tencent/imcore/message/QQMessageFacade;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider$1;->this$0:Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/b;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/e;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/e;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/i;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/i;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/g;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/g;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/d;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/d;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/a;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/h;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/h;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/f;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/f;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/tencent/imcore/message/facade/add/inner/end/c;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/add/inner/end/c;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method
