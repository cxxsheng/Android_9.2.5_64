.class public abstract Lcom/tencent/luggage/wxa/h4/b;
.super Lcom/tencent/luggage/wxa/h4/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/h4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/h4/b;Lcom/tencent/luggage/wxa/i1/a$d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/h4/c;->a(Lcom/tencent/luggage/wxa/i1/a$d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/i1/a$d;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/h4/b$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/h4/b$a;-><init>(Lcom/tencent/luggage/wxa/h4/b;Lcom/tencent/luggage/wxa/i1/a$d;)V

    const-string/jumbo v1, "NanoSdkLuggageInitDelegate"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/h4/b$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/h4/b$b;-><init>(Lcom/tencent/luggage/wxa/h4/b;Lcom/tencent/luggage/wxa/i1/a$d;)V

    const-string/jumbo p1, "FullSdkLuggageInitDelegate"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    return-void
.end method
