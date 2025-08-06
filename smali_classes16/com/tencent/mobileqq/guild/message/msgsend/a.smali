.class public final Lcom/tencent/mobileqq/guild/message/msgsend/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf42/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0016R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/msgsend/a;",
        "Lf42/m;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "peer",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "msgElements",
        "",
        "a",
        "Lf42/l;",
        "Lf42/l;",
        "getSubOnInterceptResult",
        "()Lf42/l;",
        "setSubOnInterceptResult",
        "(Lf42/l;)V",
        "subOnInterceptResult",
        "Lcom/tencent/aio/api/runtime/a;",
        "b",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "<init>",
        "(Lf42/l;Lcom/tencent/aio/api/runtime/a;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lf42/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf42/l;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lf42/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "subOnInterceptResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/msgsend/a;->a:Lf42/l;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/msgsend/a;->b:Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "peer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgElements"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/msgsend/a;->b:Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->f(Lcom/tencent/aio/api/runtime/a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->isNeedInterceptHongbao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    instance-of p1, p2, Ljava/util/Collection;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :cond_0
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 64
    .line 65
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    if-ne p2, v3, :cond_3

    .line 70
    .line 71
    move p2, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move p2, v1

    .line 74
    :goto_0
    if-eqz p2, :cond_2

    .line 75
    .line 76
    move p1, v2

    .line 77
    :goto_1
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->showInterceptRedEnvelopeSendToast()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/msgsend/a;->a:Lf42/l;

    .line 89
    .line 90
    invoke-interface {p1, p0, v2}, Lf42/l;->a(Lf42/m;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/msgsend/a;->a:Lf42/l;

    .line 95
    .line 96
    invoke-interface {p1, p0, v1}, Lf42/l;->a(Lf42/m;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
