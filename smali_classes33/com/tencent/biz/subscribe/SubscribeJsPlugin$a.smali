.class Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/j$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->w(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/subscribe/SubscribeJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->c:Lcom/tencent/biz/subscribe/SubscribeJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Z)V
    .locals 11

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->c:Lcom/tencent/biz/subscribe/SubscribeJsPlugin;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v5, "{\"result\":0}"

    .line 15
    .line 16
    .line 17
    filled-new-array {v5}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p3, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->c:Lcom/tencent/biz/subscribe/SubscribeJsPlugin;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->q(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;)Lcom/tencent/biz/troop/b;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->c:Lcom/tencent/biz/subscribe/SubscribeJsPlugin;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {p3, v4}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->s(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Lcom/tencent/biz/troop/b;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->c:Lcom/tencent/biz/subscribe/SubscribeJsPlugin;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->q(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;)Lcom/tencent/biz/troop/b;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lcom/tencent/biz/troop/b;->p()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->c:Lcom/tencent/biz/subscribe/SubscribeJsPlugin;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->q(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;)Lcom/tencent/biz/troop/b;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v4, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3, p2, v4}, Lcom/tencent/biz/troop/b;->K0(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "auth_follow"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "clk_unfollow"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    new-array v10, v2, [Ljava/lang/String;

    .line 70
    .line 71
    aput-object v3, v10, v1

    .line 72
    .line 73
    aput-object v3, v10, v0

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->b:Ljava/lang/String;

    .line 76
    .line 77
    aput-object p3, v10, p1

    .line 78
    .line 79
    move-object v5, p2

    .line 80
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo p3, "auth_follow"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "clk_cancel"

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    new-array v7, v2, [Ljava/lang/String;

    .line 93
    .line 94
    aput-object v3, v7, v1

    .line 95
    .line 96
    aput-object v3, v7, v0

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v0, v7, p1

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    move-object v1, p3

    .line 104
    move-object v2, v4

    .line 105
    move v3, v5

    .line 106
    move v4, v6

    .line 107
    move-object v5, v7

    .line 108
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
