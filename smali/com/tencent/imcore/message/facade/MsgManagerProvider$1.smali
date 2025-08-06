.class Lcom/tencent/imcore/message/facade/MsgManagerProvider$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/facade/MsgManagerProvider;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/imcore/message/BaseMessageManager;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/imcore/message/facade/MsgManagerProvider;

.field final synthetic val$app:Lmqq/app/AppRuntime;

.field final synthetic val$msgPool:Lcom/tencent/imcore/message/MsgPool;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/facade/MsgManagerProvider;Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/facade/MsgManagerProvider$1;->this$0:Lcom/tencent/imcore/message/facade/MsgManagerProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/facade/MsgManagerProvider$1;->val$app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imcore/message/facade/MsgManagerProvider$1;->val$msgPool:Lcom/tencent/imcore/message/MsgPool;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/imcore/message/facade/MsgManagerProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/data/x;

    .line 35
    .line 36
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/troop/data/x;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xbb8

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/tencent/mobileqq/app/message/g;

    .line 49
    .line 50
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/app/message/g;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x1b58

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/tencent/mobileqq/app/message/SubMessageManager;

    .line 63
    .line 64
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/app/message/SubMessageManager;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x2717

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/app/message/o;

    .line 77
    .line 78
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/app/message/o;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x271e

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageManagerApi;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageManagerApi;

    .line 97
    .line 98
    invoke-interface {v0, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageManagerApi;->newGuildMessageManager(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)Lcom/tencent/mobileqq/guild/message/b;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void
.end method
