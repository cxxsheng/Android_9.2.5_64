.class public final Lhu0/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lhu0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhu0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lhu0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu0/i;->a:Lhu0/i;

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


# virtual methods
.method public final a(Lhu0/w;Lkotlin/jvm/functions/Function4;)V
    .locals 13
    .param p1    # Lhu0/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req::",
            "Lpbandk/e;",
            "Rsp::",
            "Lpbandk/e;",
            ">(",
            "Lhu0/w<",
            "TReq;TRsp;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TRsp;-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lpbandk/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lpbandk/a;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lhu0/w;->getAppId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1}, Lhu0/w;->getService()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1}, Lhu0/w;->getMethod()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lhu0/i$a;

    .line 27
    .line 28
    invoke-direct {v4, p2, p1}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 32
    .line 33
    const-string/jumbo p2, " service="

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, " method="

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "req: appId="

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v1, p2, v2, v5}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v5, "CommonProxyService"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Liu0/c;

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x5f

    .line 70
    .line 71
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v5, 0x2e

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-direct {p1, v5, p2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lhu0/g;

    .line 94
    .line 95
    invoke-direct {v7, v1, v2, v3, v0}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 99
    .line 100
    new-instance v10, Lhu0/h;

    .line 101
    .line 102
    invoke-direct {v10, p1, v4}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x6

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v6 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
