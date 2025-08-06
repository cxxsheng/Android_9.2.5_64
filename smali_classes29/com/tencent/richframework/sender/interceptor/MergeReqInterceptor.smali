.class public abstract Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E::",
        "Lcom/tencent/richframework/sender/chain/SenderChain;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor<",
        "TT;TE;>;"
    }
.end annotation


# static fields
.field private static final sPreRequest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->sPreRequest:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->sPreRequest:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract getMergeInterval(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation
.end method

.method public abstract getMergeKey(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public declared-synchronized interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TE;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->getMergeKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->sPreRequest:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->getMergeKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "preReq is null"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->mergeReq(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->getMergeInterval(Ljava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    new-instance p1, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;-><init>(Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;Ljava/lang/String;Lcom/tencent/richframework/sender/chain/SenderChain;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/richframework/sender/util/EventControlUtils;->debounceDelay(Ljava/lang/String;JLcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {p2, p1}, Lcom/tencent/richframework/sender/chain/SenderChain;->addRequest(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit p0

    .line 80
    throw p1

    .line 81
    :cond_4
    :goto_2
    monitor-exit p0

    .line 82
    return-void
.end method

.method public abstract mergeReq(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method
