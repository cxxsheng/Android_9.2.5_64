.class public abstract Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf42/k;
.implements Lf42/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001\u000eB#\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008/\u00100J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0008j\u0008\u0012\u0004\u0012\u00020\u0003`\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010#\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R+\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0008j\u0008\u0012\u0004\u0012\u00020\u0003`\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0016\u0010+\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010*R&\u0010.\u001a\u0012\u0012\u0004\u0012\u00020,0\u0008j\u0008\u0012\u0004\u0012\u00020,`\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010-\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;",
        "Lf42/k;",
        "Lf42/l;",
        "Lf42/m;",
        "subProcessIntercept",
        "f",
        "",
        "h",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "selfProcessIntercept",
        "",
        "isIntercept",
        "a",
        "Lcom/tencent/aio/msgservice/k;",
        "Lcom/tencent/aio/msgservice/k;",
        "getSendMsgsReq",
        "()Lcom/tencent/aio/msgservice/k;",
        "sendMsgsReq",
        "Lcom/tencent/aio/api/runtime/a;",
        "b",
        "Lcom/tencent/aio/api/runtime/a;",
        "getContext",
        "()Lcom/tencent/aio/api/runtime/a;",
        "setContext",
        "(Lcom/tencent/aio/api/runtime/a;)V",
        "context",
        "Landroid/os/Bundle;",
        "c",
        "Landroid/os/Bundle;",
        "getExtData",
        "()Landroid/os/Bundle;",
        "setExtData",
        "(Landroid/os/Bundle;)V",
        "extData",
        "d",
        "Lkotlin/Lazy;",
        "g",
        "()Ljava/util/ArrayList;",
        "subInterceptList",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "peer",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Ljava/util/ArrayList;",
        "msgElements",
        "<init>",
        "(Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/aio/msgservice/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->g:Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/msgservice/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sendMsgsReq"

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
    iput-object p1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->a:Lcom/tencent/aio/msgservice/k;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->b:Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept$subInterceptList$2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept$subInterceptList$2;-><init>(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->d:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic c(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->j(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->i(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lf42/m;)Lf42/m;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->g()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->g()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->g()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lf42/m;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lf42/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final i(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->a:Lcom/tencent/aio/msgservice/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/l;->c(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->a:Lcom/tencent/aio/msgservice/k;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/k;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.collections.List<com.tencent.guild.msg.GuildAIOMsgElement>"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/l;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->a:Lcom/tencent/aio/msgservice/k;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "processIntercept transformAioMsgToElements sendMsgsReq:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "DefaultSendMsgIntercept"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/guild/aio/sendmsg/b;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/sendmsg/b;-><init>(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final j(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->g()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "msgElements"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "peer"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lf42/n;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v4

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v2

    .line 44
    :goto_0
    invoke-direct {v0, v5, v4}, Lf42/n;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->c:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-interface {p0, v3, v0, v1}, Lf42/k;->b(ZLf42/n;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->g()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lf42/m;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v4

    .line 71
    :cond_3
    iget-object p0, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v4, p0

    .line 80
    :goto_1
    invoke-interface {v0, v3, v4}, Lf42/m;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lf42/m;Z)V
    .locals 4
    .param p1    # Lf42/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfProcessIntercept"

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
    const-string/jumbo v1, "peer"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    new-instance p1, Lf42/n;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p2, v2

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    invoke-direct {p1, p2, v2}, Lf42/n;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->c:Landroid/os/Bundle;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-interface {p0, v0, p1, p2}, Lf42/k;->b(ZLf42/n;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->f(Lf42/m;)Lf42/m;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p2, v2

    .line 59
    :cond_3
    iget-object v3, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v2

    .line 67
    :cond_4
    invoke-interface {p1, p2, v3}, Lf42/m;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object p1, v2

    .line 74
    :goto_1
    if-nez p1, :cond_8

    .line 75
    .line 76
    new-instance p1, Lf42/n;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 79
    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p2, v2

    .line 86
    :cond_6
    iget-object v1, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->f:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    move-object v2, v1

    .line 95
    :goto_2
    invoke-direct {p1, p2, v2}, Lf42/n;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->c:Landroid/os/Bundle;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p0, v0, p1, p2}, Lf42/k;->b(ZLf42/n;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    :goto_3
    return-void
.end method

.method public e()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lf42/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "IS_SHOW_PROCESS_DIALOG"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->b:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    invoke-interface {v3, p0, v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getSubTextLinkInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->b:Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v3, p0, v4, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getSubQrCodePicInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;Ljava/lang/Boolean;)Lf42/m;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->b:Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    invoke-interface {v1, p0, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getHongbaoInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->b:Lcom/tencent/aio/api/runtime/a;

    .line 76
    .line 77
    invoke-interface {v1, p0, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getSubTextAtInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->b:Lcom/tencent/aio/api/runtime/a;

    .line 91
    .line 92
    invoke-interface {v1, p0, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getSubKeywordInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;->a:Lcom/tencent/aio/msgservice/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "processIntercept sendMsgsReq:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "DefaultSendMsgIntercept"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/guild/aio/sendmsg/a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/sendmsg/a;-><init>(Lcom/tencent/guild/aio/sendmsg/DefaultSendMsgIntercept;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
