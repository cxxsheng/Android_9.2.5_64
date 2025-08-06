.class public final Lo00/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J&\u0010\t\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u001e\u0010\n\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004J&\u0010\u000f\u001a\u00020\u000e\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b2\u0006\u0010\r\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lo00/e;",
        "",
        "Lcom/qq/taf/jce/JceStruct;",
        "T",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "request",
        "",
        "errorCode",
        "",
        "b",
        "a",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/d;",
        "observer",
        "code",
        "",
        "c",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lo00/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lo00/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo00/e;->a:Lo00/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->isShouldStartQQAuth()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final b(Lcom/tencent/biz/pubaccount/weishi/net/common/g;I)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->canRequestRetry()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestRetryCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lo00/d;->a:Lo00/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo00/d;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    const p1, 0x497ca

    .line 26
    .line 27
    .line 28
    if-eq p2, p1, :cond_0

    .line 29
    .line 30
    const p1, 0x497d5

    .line 31
    .line 32
    .line 33
    if-eq p2, p1, :cond_0

    .line 34
    .line 35
    const/16 p1, -0x63

    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method

.method public final c(Lcom/tencent/biz/pubaccount/weishi/net/common/d;I)V
    .locals 4
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/d<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->f()Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestRetryCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->setRequestRetryCount(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->setRetryCode(I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v3, Lcom/tencent/biz/pubaccount/weishi/net/common/l;

    .line 30
    .line 31
    invoke-direct {p2, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "timeout"

    .line 41
    .line 42
    .line 43
    iget-wide v0, v0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mTimeout:J

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
