.class public final Lcom/tencent/qqnt/aio/robot/api/impl/AIORobotApiNtImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/robot/api/IAIORobotApi;
.implements Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/robot/api/impl/AIORobotApiNtImpl;",
        "Lcom/tencent/qqnt/aio/robot/api/IAIORobotApi;",
        "Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;",
        "createAIOSendMsgInterceptor",
        "",
        "isInterceptAtRobotSendMsgEnable",
        "Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;",
        "paramWrapper",
        "Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;",
        "intercept",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createAIOSendMsgInterceptor()Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public intercept(Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;
    .locals 2
    .param p1    # Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "paramWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;-><init>(ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public interceptResend(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/aio/data/msglist/a;)Z
    .locals 0
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a$a;->a(Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/aio/data/msglist/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isInterceptAtRobotSendMsgEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public reportAfterKernelSend(ZJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a$a;->b(Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportBeforeKernelSend(ZJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a$a;->c(Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
