.class public final Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0012\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0012\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000eR\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;",
        "d",
        "Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;",
        "getObserver",
        "()Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;",
        "observer",
        "",
        "e",
        "I",
        "getSsoResultCode",
        "()I",
        "ssoResultCode",
        "f",
        "getTrpcRspFuncRetCode",
        "trpcRspFuncRetCode",
        "",
        "h",
        "[B",
        "getTrpcRspErrorMsg",
        "()[B",
        "trpcRspErrorMsg",
        "",
        "i",
        "Ljava/lang/Object;",
        "getData",
        "()Ljava/lang/Object;",
        "data",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;II[BLjava/lang/Object;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:I

.field private final f:I

.field private final h:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;II[BLjava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->d:Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->h:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->h:[B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    move v3, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    xor-int/2addr v3, v0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v1, v2

    .line 18
    :goto_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->d:Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->e:I

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->f:I

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelRequestHandler$ResponseRunnable;->i:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v1, v3, v4, v2, v5}, Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;->onResponse(IILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "UpdateRunnable is error : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "ChannelRequestHandler"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    return-void
.end method
