.class public Lcom/qq/e/comm/net/NetworkClientImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/net/NetworkClientImpl$TaskCallable;
    }
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/net/NetworkClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/net/NetworkClientImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/net/NetworkClientImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/net/NetworkClientImpl;->a:Lcom/qq/e/comm/net/NetworkClient;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/qq/e/comm/net/NetworkClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/net/NetworkClientImpl;->a:Lcom/qq/e/comm/net/NetworkClient;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public submit(Lcom/qq/e/comm/net/rr/Request;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/net/rr/Request;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/net/NetworkClientImpl;->submit(Lcom/qq/e/comm/net/rr/Request;I)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/qq/e/comm/net/rr/Request;I)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/net/rr/Request;",
            "I)",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/net/NetworkClientImpl;->submit(Lcom/qq/e/comm/net/rr/Request;II)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/qq/e/comm/net/rr/Request;II)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/net/rr/Request;",
            "II)",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance p3, Lcom/qq/e/comm/net/a;

    new-instance v0, Lcom/qq/e/comm/net/NetworkClientImpl$TaskCallable;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/net/NetworkClientImpl$TaskCallable;-><init>(Lcom/qq/e/comm/net/rr/Request;)V

    invoke-direct {p3, v0, p2}, Lcom/qq/e/comm/net/a;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-object p3
.end method

.method public submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/qq/e/comm/net/a;

    new-instance v1, Lcom/qq/e/comm/net/NetworkClientImpl$TaskCallable;

    invoke-direct {v1, p1, p3}, Lcom/qq/e/comm/net/NetworkClientImpl$TaskCallable;-><init>(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/NetworkCallBack;)V

    invoke-direct {v0, v1, p2}, Lcom/qq/e/comm/net/a;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method public submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;I)V
    .locals 2

    .line 5
    new-instance v0, Lcom/qq/e/comm/net/a;

    new-instance v1, Lcom/qq/e/comm/net/NetworkClientImpl$TaskCallable;

    invoke-direct {v1, p1, p3, p4}, Lcom/qq/e/comm/net/NetworkClientImpl$TaskCallable;-><init>(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/NetworkCallBack;I)V

    invoke-direct {v0, v1, p2}, Lcom/qq/e/comm/net/a;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method public submit(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/NetworkCallBack;)V
    .locals 1

    .line 6
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lcom/qq/e/comm/net/NetworkClientImpl;->submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V

    return-void
.end method
