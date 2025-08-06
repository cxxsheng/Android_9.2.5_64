.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->i:Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;->a()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "wxaAppID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "api"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "args"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/f;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/luggage/wxa/d7/a;->a:Lcom/tencent/luggage/wxa/d7/a;

    .line 27
    .line 28
    const p2, 0x7f120df3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/d7/a;->a(Lcom/tencent/luggage/wxa/ic/d;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/v3/m;->a:Lcom/tencent/luggage/wxa/v3/m;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/m;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/d7/a;->a:Lcom/tencent/luggage/wxa/d7/a;

    .line 44
    .line 45
    const p2, 0x7f120df2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/d7/a;->a(Lcom/tencent/luggage/wxa/ic/d;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager$invoke$invokeContext$1;

    .line 53
    .line 54
    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager$invoke$invokeContext$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/luggage/wxa/v3/d;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v3/d;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 63
    .line 64
    iput-object p3, p1, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, p1, Lcom/tencent/luggage/wxa/v3/d;->c:Ljava/lang/String;

    .line 73
    .line 74
    sget-object p2, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p1, Lcom/tencent/luggage/wxa/v3/d;->d:I

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput p2, p1, Lcom/tencent/luggage/wxa/v3/d;->e:I

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/v3/m;->a(Lcom/tencent/luggage/wxa/v3/d;)Lcom/tencent/luggage/wxa/yo/d;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager$a;

    .line 90
    .line 91
    invoke-direct {p2, v1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager$a;-><init>(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager$invoke$invokeContext$1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 95
    .line 96
    .line 97
    return-void
.end method
