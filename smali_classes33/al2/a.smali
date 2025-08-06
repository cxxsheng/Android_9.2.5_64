.class public Lal2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/tencent/biz/pubaccount/CustomWebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal2/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-direct {p0}, Lal2/a;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    sget-object v0, Lr23/d;->a:Lr23/d;

    .line 2
    .line 3
    new-instance v1, Lal2/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lal2/a$a;-><init>(Lal2/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lr23/d;->a(Lr23/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal2/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TVideoAdWebPlugin"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "attach fail, mActivity == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "attach fail, webview == null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-object p1, p0, Lal2/a;->b:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 26
    .line 27
    const-string/jumbo p1, "TVideoAdWebPlugin # onWebViewCreated"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onProgressChanged fail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TVideoAdWebPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
