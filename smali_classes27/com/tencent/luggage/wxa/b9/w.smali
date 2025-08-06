.class public Lcom/tencent/luggage/wxa/b9/w;
.super Lcom/tencent/luggage/wxa/b9/v;
.source "P"


# instance fields
.field public b:Lcom/tencent/luggage/wxa/b9/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/w;->b:Lcom/tencent/luggage/wxa/b9/h;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/w;)Lcom/tencent/luggage/wxa/b9/h;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/w;->b:Lcom/tencent/luggage/wxa/b9/h;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/b9/w$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/w$a;-><init>(Lcom/tencent/luggage/wxa/b9/w;)V

    const-string/jumbo v1, "getNativeBufferId"

    invoke-virtual {p2, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/b9/w$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/b9/w$b;-><init>(Lcom/tencent/luggage/wxa/b9/w;Lcom/tencent/luggage/wxa/b9/t;)V

    const-string/jumbo p1, "getNativeBuffer"

    invoke-virtual {p2, v0, p1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/b9/w$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/w$c;-><init>(Lcom/tencent/luggage/wxa/b9/w;)V

    const-string/jumbo v0, "setNativeBuffer"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    return-void
.end method
