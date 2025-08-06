.class public Lcom/tencent/biz/pubaccount/weishi/push/biz/e;
.super Lcom/tencent/biz/pubaccount/weishi/push/biz/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/push/biz/a<",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/e;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/push/biz/e;->d()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic d()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/b;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/e;->c(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lty/g;->a:Lty/g;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/push/biz/d;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/d;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lty/g;->p(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/e;->b:I

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne p1, p2, :cond_4

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p2, v1

    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;->a:Lcom/tencent/biz/pubaccount/weishi/push/a;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    invoke-static {p2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->k(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v2, 0x6

    .line 55
    if-ne p1, v2, :cond_6

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move p2, v1

    .line 61
    :goto_2
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->y(I)V

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_3
    xor-int/lit8 p1, v0, 0x1

    .line 65
    .line 66
    return p1
.end method
