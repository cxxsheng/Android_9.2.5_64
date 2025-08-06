.class public Lcom/tencent/mobileqq/gamecenter/protocols/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/protocols/a$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->b:Ljava/util/List;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->a:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/protocols/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/protocols/a;)Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->a:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(ILjava/lang/String;Lcom/tencent/mobileqq/gamecenter/protocols/a$b;)Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/protocols/a$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/a$a;-><init>(Lcom/tencent/mobileqq/gamecenter/protocols/a;Ljava/lang/String;ILcom/tencent/mobileqq/gamecenter/protocols/a$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/gamecenter/protocols/a$b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/protocols/a$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;",
            "Lcom/tencent/mobileqq/gamecenter/protocols/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->a:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/a;->c(ILjava/lang/String;Lcom/tencent/mobileqq/gamecenter/protocols/a$b;)Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->a:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 33
    .line 34
    invoke-interface {p3, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "gc_common_req_sender_seq"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/a;->a:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 49
    .line 50
    invoke-interface {p2, v0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
